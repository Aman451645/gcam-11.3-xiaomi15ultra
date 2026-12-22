package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wba implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ abop c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wba(wbi wbiVar, vxe vxeVar, vxc vxcVar, vxo vxoVar, long j, int i) {
        this.$cid = i;
        this.e = wbiVar;
        this.c = vxeVar;
        this.d = vxcVar;
        this.b = vxoVar;
        this.a = j;
    }

    @Override // defpackage.zud
    public final zvp a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.e;
            long j = this.a;
            Object obj3 = this.d;
            return ((wbi) this.b).n((vxl) this.c, (vwn) obj3, j, (String) obj2);
        }
        if (i != 1) {
            Object obj4 = this.e;
            long j2 = this.a;
            Object obj5 = this.d;
            return ((wbi) this.b).n((vxl) this.c, (vwn) obj5, j2, (String) obj4);
        }
        if (((Boolean) obj).booleanValue()) {
            return zvl.a;
        }
        long j3 = this.a;
        Object obj6 = this.b;
        Object obj7 = this.d;
        return ((wbi) this.e).s((vxe) this.c, (vxc) obj7, (vxo) obj6, j3);
    }

    public /* synthetic */ wba(wbi wbiVar, vxl vxlVar, vwn vwnVar, long j, String str, int i) {
        this.$cid = i;
        this.b = wbiVar;
        this.c = vxlVar;
        this.d = vwnVar;
        this.a = j;
        this.e = str;
    }
}
