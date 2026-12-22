package j$.util.stream;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class d3 extends e3 {
    public final /* synthetic */ byte m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d3(a aVar, int i, byte b) {
        super(aVar, i);
        this.m = b;
    }

    @Override // j$.util.stream.a
    public final boolean m() {
        switch (this.m) {
            case 0:
                return true;
            default:
                return false;
        }
    }
}
