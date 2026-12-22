package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class acug implements xdz {
    private final /* synthetic */ int $cid;

    public /* synthetic */ acug(int i) {
        this.$cid = i;
    }

    @Override // defpackage.xdz
    public final Object a(byte[] bArr) throws abpk {
        int i = this.$cid;
        if (i == 0) {
            abop abopVarB = abop.B(vxa.DEFAULT_INSTANCE, bArr, 0, bArr.length, aboe.a);
            abop.S(abopVarB);
            return (vxa) abopVarB;
        }
        if (i == 1) {
            return (vvy) abop.v(vvy.DEFAULT_INSTANCE, bArr);
        }
        abop abopVarB2 = abop.B(vwa.DEFAULT_INSTANCE, bArr, 0, bArr.length, aboe.a);
        abop.S(abopVarB2);
        return (vwa) abopVarB2;
    }
}
