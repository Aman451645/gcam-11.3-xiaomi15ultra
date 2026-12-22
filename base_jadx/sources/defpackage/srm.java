package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class srm {
    public final Object a;
    public final boolean b;
    public final Object c;
    public final Object d;

    public srm(acse acseVar, acse acseVar2, acse acseVar3, ymt ymtVar) {
        this.a = new pjc(acseVar, (byte[]) null);
        this.d = new pjc(acseVar2, (byte[]) null);
        this.c = acseVar3;
        this.b = ((Boolean) ymtVar.e(Boolean.FALSE)).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [acse, java.lang.Object] */
    public final pnp a(pnp pnpVar) {
        if (!this.b) {
            return pnpVar;
        }
        Object obj = this.a;
        return new pzq(pnpVar, (pjc) obj, (pjc) this.d, (qho) this.c.a(), 0);
    }

    public srm(Object obj, String str, String str2, boolean z) {
        this.a = obj;
        this.c = str;
        this.d = str2;
        this.b = z;
    }
}
