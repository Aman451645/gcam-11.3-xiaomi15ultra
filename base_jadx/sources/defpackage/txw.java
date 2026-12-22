package defpackage;

import android.content.Context;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class txw {
    private static volatile txw c;
    public int a;
    public final Object b;

    private txw() {
        this.a = 0;
        this.b = new aar();
    }

    public static txw b() {
        if (c == null) {
            synchronized (txw.class) {
                if (c == null) {
                    c = new txw();
                }
            }
        }
        return c;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    private final synchronized void q(String str, int i, int i2, txx txxVar) {
        if (i != 1002) {
            dxq dxqVar = new dxq(str, Integer.valueOf(i));
            ?? r1 = this.b;
            txx txxVar2 = (txx) r1.get(dxqVar);
            if (txxVar2 != null) {
                txxVar2.c = zek.bo(txxVar2.c, i2);
                return;
            } else if (((acq) r1).f < 100) {
                if (txxVar == null) {
                    txxVar = new txx(str, i, i2);
                }
                r1.put(dxqVar, txxVar);
                return;
            }
        }
        this.a = zek.bo(this.a, i2);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final synchronized txm a() {
        ArrayList arrayList;
        ?? r0 = this.b;
        arrayList = new ArrayList(r0.values());
        int i = this.a;
        if (i > 0) {
            arrayList.add(new txx("UNKNOWN", 1002, i));
            this.a = 0;
        }
        r0.clear();
        return new txm(arrayList);
    }

    public final synchronized void c(txx txxVar) {
        q(txxVar.a, txxVar.b, txxVar.c, txxVar);
    }

    public final void d(int i, Context context) {
        if (acti.a.iF().a(context)) {
            e("UNKNOWN", i);
        }
    }

    public final synchronized void e(String str, int i) {
        q(str, i, 1, null);
    }

    public final zzy f() {
        return new zzu(this.a, (zzx) this.b);
    }

    public final void g(int i) {
        this.a = i;
    }

    public final char h() {
        String str = (String) this.b;
        int length = str.length();
        int i = this.a;
        if (i < length) {
            return str.charAt(i);
        }
        return (char) 0;
    }

    public final char i(int i) {
        String str = (String) this.b;
        if (i < str.length()) {
            return str.charAt(i);
        }
        return (char) 0;
    }

    public final int j(String str, int i) {
        char cI = i(this.a);
        int i2 = 0;
        boolean z = false;
        while (cI >= '0' && cI <= '9') {
            int i3 = this.a + 1;
            this.a = i3;
            i2 = (i2 * 10) + (cI - '0');
            cI = i(i3);
            z = true;
        }
        if (!z) {
            throw new has(str, 5);
        }
        if (i2 > i) {
            return i;
        }
        if (i2 < 0) {
            return 0;
        }
        return i2;
    }

    public final void k() {
        this.a++;
    }

    public final boolean l() {
        return this.a < ((String) this.b).length();
    }

    public final long m(fol folVar) {
        int i;
        esz eszVar = (esz) this.b;
        fod fodVar = (fod) folVar;
        int i2 = 0;
        fodVar.n(eszVar.b, 0, 1, false);
        int i3 = eszVar.b[0] & 255;
        if (i3 == 0) {
            return Long.MIN_VALUE;
        }
        int i4 = 128;
        int i5 = 0;
        while (true) {
            i = i5 + 1;
            if ((i3 & i4) != 0) {
                break;
            }
            i4 >>= 1;
            i5 = i;
        }
        int i6 = i3 & (~i4);
        fodVar.n(eszVar.b, 1, i5, false);
        while (i2 < i5) {
            i2++;
            i6 = (i6 << 8) + (eszVar.b[i2] & 255);
        }
        this.a += i;
        return i6;
    }

    public final int n() {
        Object obj = this.b;
        int i = this.a;
        String str = (String) obj;
        if (i == str.length()) {
            return -1;
        }
        return str.codePointAt(i);
    }

    public final IllegalArgumentException o(String str) {
        return new IllegalArgumentException("Malformed pattern for ICU DecimalFormat: \"" + ((String) this.b) + "\": " + str + " at position " + this.a);
    }

    public final void p() {
        this.a += Character.charCount(n());
    }

    public txw(String str) {
        this.a = 0;
        this.b = str;
    }

    public txw(String str, byte[] bArr) {
        this.b = str;
        this.a = 0;
    }

    public txw(uvs uvsVar) {
        this.b = uvsVar;
    }

    public txw(byte[] bArr) {
        this.b = zzx.a;
    }

    public txw(fzo fzoVar) {
        this.b = fzoVar;
        this.a = -1;
    }

    public txw(byte[] bArr, byte[] bArr2) {
        this.b = new esz(8);
    }

    public txw(char[] cArr) {
        this.b = new ReentrantLock();
    }

    public txw(short[] sArr) {
        this.b = new SparseArray();
        this.a = -1;
    }
}
