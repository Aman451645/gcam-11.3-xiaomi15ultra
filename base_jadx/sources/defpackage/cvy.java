package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cvy extends cux {
    private final String d;

    public cvy(cut cutVar, daw dawVar) {
        super(cutVar, dawVar);
        this.d = "androidx.compose.ui.input.pointer.StylusHoverIcon";
    }

    @Override // defpackage.cux
    public final boolean d(int i) {
        return a.S(i, 3) || a.S(i, 4);
    }

    @Override // defpackage.cux
    public final void f(cut cutVar) {
        dec decVarE = e();
        if (decVarE != null) {
            decVarE.d = cutVar;
        }
    }

    @Override // defpackage.ddi
    public final /* synthetic */ Object fB() {
        return this.d;
    }
}
