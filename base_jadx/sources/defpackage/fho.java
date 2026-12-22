package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fho implements fhr {
    private final /* synthetic */ int $cid;

    public /* synthetic */ fho(int i) {
        this.$cid = i;
    }

    @Override // defpackage.fhr
    public final int a(Object obj) {
        if (this.$cid != 0) {
            fhg fhgVar = (fhg) obj;
            int i = fhs.a;
            return (true == fhgVar.i ? 2 : 0) + (!fhgVar.j ? 1 : 0);
        }
        int i2 = fhs.a;
        String str = ((fhg) obj).b;
        return (str.startsWith("OMX.google") || str.startsWith("c2.android")) ? 1 : 0;
    }
}
