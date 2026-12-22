package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dtm {
    public int b;
    public boolean c;
    public final dtn d;
    public dtm e;
    public dti h;
    public final int i;
    public HashSet a = null;
    public int f = 0;
    int g = Integer.MIN_VALUE;

    public dtm(dtn dtnVar, int i) {
        this.d = dtnVar;
        this.i = i;
    }

    public final int a() {
        if (this.c) {
            return this.b;
        }
        return 0;
    }

    public final int b() {
        dtm dtmVar;
        if (this.d.ai == 8) {
            return 0;
        }
        int i = this.g;
        return (i == Integer.MIN_VALUE || (dtmVar = this.e) == null || dtmVar.d.ai != 8) ? this.f : i;
    }

    public final dtm c() {
        int i = this.i - 1;
        if (i == 1) {
            return this.d.M;
        }
        if (i == 2) {
            return this.d.N;
        }
        if (i == 3) {
            return this.d.K;
        }
        if (i != 4) {
            return null;
        }
        return this.d.L;
    }

    public final void d(int i, ArrayList arrayList, dug dugVar) {
        HashSet hashSet = this.a;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                dqf.g(((dtm) it.next()).d, i, arrayList, dugVar);
            }
        }
    }

    public final void e() {
        HashSet hashSet;
        dtm dtmVar = this.e;
        if (dtmVar != null && (hashSet = dtmVar.a) != null) {
            hashSet.remove(this);
            if (this.e.a.size() == 0) {
                this.e.a = null;
            }
        }
        this.a = null;
        this.e = null;
        this.f = 0;
        this.g = Integer.MIN_VALUE;
        this.c = false;
        this.b = 0;
    }

    public final void f(int i) {
        this.b = i;
        this.c = true;
    }

    public final void g(int i) {
        if (j()) {
            this.g = i;
        }
    }

    public final boolean h() {
        HashSet hashSet = this.a;
        if (hashSet == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((dtm) it.next()).c().j()) {
                return true;
            }
        }
        return false;
    }

    public final boolean i() {
        HashSet hashSet = this.a;
        return hashSet != null && hashSet.size() > 0;
    }

    public final boolean j() {
        return this.e != null;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x003c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0043  */
    /* JADX WARN: Code duplicated, block: B:33:0x0049  */
    public final boolean k(dtm dtmVar) {
        boolean z;
        if (dtmVar == null) {
            return false;
        }
        int i = this.i;
        int i2 = dtmVar.i;
        if (i2 != i) {
            int i3 = 9;
            int i4 = 4;
            int i5 = 2;
            switch (i - 1) {
                case 1:
                case 3:
                    i3 = 8;
                    if (i2 != i5 || i2 == i4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (dtmVar.d instanceof dtr) {
                        return z;
                    }
                    if (!z && i2 != i3) {
                        return false;
                    }
                    break;
                case 2:
                case 4:
                    i5 = 3;
                    i4 = 5;
                    if (i2 != i5) {
                        z = true;
                    } else {
                        z = true;
                    }
                    if (dtmVar.d instanceof dtr) {
                        return z;
                    }
                    if (!z) {
                        return false;
                    }
                    break;
                case 5:
                    if (i2 == 2 || i2 == 4) {
                        return false;
                    }
                    break;
                case 6:
                    if (i2 == 6 || i2 == 8 || i2 == 9) {
                        return false;
                    }
                    break;
                default:
                    return false;
            }
        } else if (i == 6 && (!dtmVar.d.G || !this.d.G)) {
            return false;
        }
        return true;
    }

    public final void l(dtm dtmVar, int i, int i2, boolean z) {
        if (dtmVar == null) {
            e();
            return;
        }
        if (z || k(dtmVar)) {
            this.e = dtmVar;
            if (dtmVar.a == null) {
                dtmVar.a = new HashSet();
            }
            HashSet hashSet = this.e.a;
            if (hashSet != null) {
                hashSet.add(this);
            }
            this.f = i;
            this.g = i2;
        }
    }

    public final void m() {
        dti dtiVar = this.h;
        if (dtiVar == null) {
            this.h = new dti(1);
        } else {
            dtiVar.c();
        }
    }

    public final String toString() {
        String str;
        String str2 = this.d.aj;
        switch (this.i) {
            case 2:
                str = "LEFT";
                break;
            case 3:
                str = "TOP";
                break;
            case 4:
                str = "RIGHT";
                break;
            case 5:
                str = "BOTTOM";
                break;
            case 6:
                str = "BASELINE";
                break;
            case 7:
                str = "CENTER";
                break;
            case 8:
                str = "CENTER_X";
                break;
            default:
                str = "CENTER_Y";
                break;
        }
        return str2 + ':' + str;
    }
}
