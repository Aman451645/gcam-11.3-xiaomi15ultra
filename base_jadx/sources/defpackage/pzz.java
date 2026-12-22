package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pzz {
    public static final zbb a = zbb.g("pzz");
    public final mwn b;
    public final vkn c;
    public final vbr d;
    public final pzd e;
    public final pqv f;
    public final pjc g;
    public final rrw h;

    public pzz(mwn mwnVar, vkn vknVar, pqv pqvVar, pjc pjcVar, vbr vbrVar, pzd pzdVar, rrw rrwVar) {
        this.b = mwnVar;
        this.c = vknVar;
        this.f = pqvVar;
        this.g = pjcVar;
        this.d = vbrVar;
        this.e = pzdVar;
        this.h = rrwVar;
    }

    public static void a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((vdq) it.next()).close();
        }
    }
}
