package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mhg implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    private int b = 1;

    public mhg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        int i = 4;
        if (this.$cid != 0) {
            skq skqVar = (skq) obj;
            int i2 = this.b;
            if (i2 == 0) {
                throw null;
            }
            if (i2 != 1 && i2 == 2 && skqVar.b == 4) {
                meh mehVar = (meh) this.a;
                mfg mfgVar = mehVar.v;
                if (mfgVar.b.isPresent()) {
                    if (!((mey) mfgVar.b.get()).equals(mey.a)) {
                        Object obj2 = mfgVar.b.get();
                        mfgVar.b();
                        mehVar.z.postDelayed(new mef(this, obj2, 0), mdo.a.toMillis());
                    }
                }
            }
            this.b = skqVar.b;
            return;
        }
        skq skqVar2 = (skq) obj;
        skqVar2.getClass();
        int i3 = this.b;
        int i4 = skqVar2.b;
        if (i3 != 1 && i3 == 2 && i4 == 4) {
            mhh mhhVar = (mhh) this.a;
            mfg mfgVar2 = mhhVar.b;
            if (mfgVar2.b.isPresent()) {
                if (((mey) mfgVar2.b.get()).equals(mey.a)) {
                    mfgVar2.b();
                    mhhVar.a();
                }
            }
        } else {
            i = i4;
        }
        this.b = i;
    }
}
