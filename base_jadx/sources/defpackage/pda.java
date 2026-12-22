package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pda implements pdc {
    public static final zbb a = zbb.g("pda");
    public static final float b = 0.6931472f;
    public final vay c;
    public final mwn d;
    public final jcd e;
    public final uul f;
    public final uwc g;
    public final ufz h;

    public pda(vay vayVar, mwn mwnVar, jcd jcdVar, ufz ufzVar, uul uulVar, uwc uwcVar) {
        this.c = vayVar;
        this.d = mwnVar;
        this.e = jcdVar;
        this.h = ufzVar;
        this.f = uulVar;
        this.g = uwcVar;
        uulVar.e(new ods(uwcVar, 20));
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        ufz.eI(vdyVar, new kzg(this, 2), "");
    }
}
