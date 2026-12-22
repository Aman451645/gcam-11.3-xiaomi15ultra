package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sir implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ sir(Object obj, boolean z, boolean z2, boolean z3, int i) {
        this.$cid = i;
        this.d = obj;
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            sis sisVar = (sis) this.d;
            sisVar.c(this.a, sisVar.r, this.b, this.c);
            sisVar.s = null;
            return;
        }
        Object obj = this.d;
        if (i != 1) {
            try {
                vge vgeVar = ((vgg) obj).c;
                vfa vfaVarA = vfb.a();
                vfaVarA.c(true != this.a ? 1 : 4);
                vfaVarA.b(true != this.b ? 1 : 4);
                vfaVarA.e(true == this.c ? 4 : 1);
                vgeVar.b(vfaVarA.a());
                return;
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                ((vgg) obj).a.c("Interrupted when calling trigger3A.", e);
                return;
            } catch (vcu e2) {
                ((vgg) obj).a.c("FrameServer was closed when calling trigger3A.", e2);
                return;
            }
        }
        ryr ryrVar = (ryr) obj;
        if (ryrVar.O == null) {
            zwb zwbVar = ryrVar.aa;
            if (zwbVar != null) {
                zwbVar.d(null);
                return;
            }
            return;
        }
        boolean z = this.c;
        boolean z2 = this.b;
        if (this.a) {
            ryrVar.B.j(new tpb(obj, z2, z, 1), false);
            return;
        }
        zwb zwbVar2 = ryrVar.aa;
        if (zwbVar2 != null) {
            zwbVar2.d(null);
        }
        ryrVar.f(z2, z);
    }
}
