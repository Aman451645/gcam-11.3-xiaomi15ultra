package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lyf implements AutoCloseable, uvs {
    private static final vav a = new imd(7);
    private uvs b;
    private vav c;
    private uwc d;
    private vav e;
    private vky f;
    private uvs g;
    private vav h;
    private final uwc i;
    private final uvs j;

    public lyf() {
        vav vavVar = a;
        this.c = vavVar;
        this.d = new uwa(tfc.PHOTO);
        this.e = vavVar;
        this.f = vky.b;
        Boolean bool = Boolean.FALSE;
        this.g = new uvv(bool);
        this.h = vavVar;
        uvk uvkVar = new uvk(bool);
        this.i = uvkVar;
        this.j = uvo.a(uvkVar);
    }

    @Override // defpackage.uvs
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Boolean d() {
        return (Boolean) this.j.d();
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        this.e.close();
        vav vavVar = a;
        this.e = vavVar;
        this.c.close();
        this.c = vavVar;
        this.h.close();
        this.h = vavVar;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0040  */
    public final synchronized void e() {
        tfc tfcVar = (tfc) this.d.d();
        boolean zBooleanValue = ((Boolean) this.b.d()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) this.g.d()).booleanValue();
        vky vkyVar = this.f;
        boolean z = false;
        if (zBooleanValue) {
            if (tfcVar != tfc.PHOTO) {
                if ((tfcVar != tfc.NIGHT_SIGHT && (vkyVar == vky.a || zBooleanValue2)) || tfcVar == tfc.PORTRAIT) {
                    z = true;
                }
            } else if (vkyVar == vky.a || zBooleanValue2) {
                z = true;
            } else {
                zBooleanValue2 = false;
                if (tfcVar != tfc.NIGHT_SIGHT) {
                    z = true;
                } else {
                    z = true;
                }
            }
        }
        this.i.a(Boolean.valueOf(z));
    }

    public final synchronized void f(uwc uwcVar) {
        this.d = uwcVar;
        this.e.close();
        this.e = uwcVar.gB(new kyb(this, 5), zuj.INSTANCE);
    }

    public final synchronized void g(vky vkyVar) {
        this.f = vkyVar;
        e();
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.j.gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    public final synchronized void h(uvs uvsVar) {
        this.g = uvsVar;
        this.h.close();
        this.h = uvsVar.gB(new ltf(this, 8), zuj.INSTANCE);
    }

    public final synchronized void i(uvs uvsVar) {
        this.b = uvsVar;
        this.c.close();
        this.c = uvsVar.gB(new kyb(this, 4), zuj.INSTANCE);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
