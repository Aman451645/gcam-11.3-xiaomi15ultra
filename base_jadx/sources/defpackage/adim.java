package defpackage;

import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adim extends adiq {
    public static final ByteBuffer a = ByteBuffer.allocateDirect(0);

    @Deprecated
    static final adar b = new adar("cronet-annotation", null);
    public static final adar c = new adar("cronet-annotations", null);
    static final adar d = new adar("cronet-read-buffer-size", 4096);
    public final String e;
    public final String f;
    public final adrb g;
    public final Executor h;
    public final addu i;
    public final adio j;
    public final Runnable k;
    public aexk l;
    public final boolean m;
    public final Object n;
    public final Collection o;
    public final int p;
    public adij q;
    public final adls r;
    private final tpw u;

    public adim(String str, String str2, Executor executor, addu adduVar, adio adioVar, Runnable runnable, Object obj, int i, addy addyVar, adrb adrbVar, adas adasVar, adri adriVar) {
        super(adrbVar, adduVar, adasVar);
        this.u = new tpw(this);
        this.e = str;
        this.f = str2;
        this.g = adrbVar;
        this.h = executor;
        this.i = adduVar;
        this.j = adioVar;
        this.k = runnable;
        this.m = addyVar.a == addx.a;
        this.n = adasVar.e(b);
        this.o = (Collection) adasVar.e(c);
        this.r = new adls(this, i, adrbVar, obj, adriVar);
        this.p = ((Integer) adasVar.e(d)).intValue();
        f();
    }

    @Override // defpackage.adjn
    public final adap a() {
        return adap.a;
    }

    @Override // defpackage.adiq, defpackage.adit
    public final /* synthetic */ adis p() {
        return this.r;
    }

    public final void q(adfi adfiVar) {
        this.j.a(this, adfiVar);
    }

    public final void r(ByteBuffer byteBuffer, boolean z, boolean z2) {
        aexk aexkVar = this.l;
        if (aexkVar != null) {
            ((aeyl) aexkVar).a.write(byteBuffer, z);
            if (z2) {
                ((aeyl) this.l).a.flush();
            }
        }
    }

    @Override // defpackage.adiq
    protected final /* synthetic */ adis s() {
        return this.r;
    }

    @Override // defpackage.adiq
    protected final /* synthetic */ tpw t() {
        return this.u;
    }
}
