package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qhp implements vds, vav {
    public static final zbb a = zbb.g("qhp");
    public final mwn b;
    public final vdt c;
    public final HashSet d = new HashSet();
    public final uvh e;
    public final pqw f;
    public final rrw g;
    private final Supplier h;

    public qhp(mwn mwnVar, rrw rrwVar, uvh uvhVar, Supplier supplier, pqw pqwVar, vdt vdtVar) {
        this.b = mwnVar;
        this.g = rrwVar;
        this.c = vdtVar;
        this.e = uvhVar;
        this.h = supplier;
        this.f = pqwVar;
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        if (((Boolean) this.h.get()).booleanValue()) {
            ufz.eI(vdyVar, new kzg(this, 5), "");
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        HashSet hashSet = this.d;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            this.b.x((vkq) it.next());
        }
        hashSet.clear();
    }
}
