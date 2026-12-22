package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class arr extends adxv implements adxn {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public arr(Object obj, int i) {
        super(2, obj, aru.class, "onTrackpadScrollStopped", "onTrackpadScrollStopped-TH1AsA0(J)V", 4);
        this.$cid = i;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            long j = ((dqn) obj).a;
            aru aruVar = (aru) this.b;
            adyi.s(((ank) aruVar).a.f(), null, 0, new art(aruVar, j, (advm) null, 2, (byte[]) null), 3);
            return adtr.a;
        }
        long j2 = ((dqn) obj).a;
        aru aruVar2 = (aru) this.b;
        adyi.s(((ank) aruVar2).a.f(), null, 0, new art(aruVar2, j2, (advm) null, 3, (char[]) null), 3);
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public arr(Object obj, int i, byte[] bArr) {
        super(2, obj, aru.class, "onMouseWheelScrollStopped", "onMouseWheelScrollStopped-TH1AsA0(J)V", 4);
        this.$cid = i;
    }
}
