package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tjx implements vds {
    public final tkl a;
    public final qky b;
    public vdq c;
    public volatile boolean d;
    public final vqi e;

    public tjx(tkl tklVar, vqi vqiVar, qky qkyVar) {
        tklVar.getClass();
        vqiVar.getClass();
        qkyVar.getClass();
        this.a = tklVar;
        this.e = vqiVar;
        this.b = qkyVar;
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        vdq vdqVarA;
        if (this.d || (vdqVarA = vdyVar.a()) == null) {
            return;
        }
        if (vdqVarA.b() == null) {
            vdqVarA.close();
        } else {
            vdqVarA.k(new tjw(vdqVarA, this));
        }
    }

    public final void c() {
        this.d = true;
        vdt vdtVar = this.b.a;
        if (vdtVar != null) {
            vdtVar.m(this);
        }
        synchronized (this) {
            vdq vdqVar = this.c;
            if (vdqVar != null) {
                vdqVar.close();
            }
            this.c = null;
        }
    }
}
