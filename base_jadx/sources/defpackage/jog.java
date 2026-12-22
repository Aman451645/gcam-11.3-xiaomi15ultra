package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jog extends uwk implements joh {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jog(rhh rhhVar, int i) {
        super(rhhVar);
        this.$cid = i;
    }

    @Override // defpackage.uwk
    protected final /* synthetic */ Object b(Object obj) {
        if (this.$cid != 0) {
            rfx rfxVar = (rfx) obj;
            uws uwsVar = uws.FPS_AUTO;
            int iOrdinal = rfxVar.ordinal();
            if (iOrdinal == 1) {
                return uws.FPS_60C_24E;
            }
            if (iOrdinal == 2) {
                return uws.FPS_60C_30E;
            }
            throw new IllegalArgumentException(String.format("%s is not a supported FPS option.", rfxVar));
        }
        rfx rfxVar2 = (rfx) obj;
        uws uwsVar2 = uws.FPS_AUTO;
        int iOrdinal2 = rfxVar2.ordinal();
        if (iOrdinal2 == 1) {
            return uws.FPS_24;
        }
        if (iOrdinal2 == 2) {
            return uws.FPS_30;
        }
        if (iOrdinal2 == 3) {
            return uws.FPS_60;
        }
        throw new IllegalArgumentException(String.format("%s is not a supported FPS option.", rfxVar2));
    }

    @Override // defpackage.uwk
    protected final /* synthetic */ Object c(Object obj) {
        if (this.$cid != 0) {
            uws uwsVar = (uws) obj;
            int iOrdinal = uwsVar.ordinal();
            if (iOrdinal == 4) {
                return rfx.b;
            }
            if (iOrdinal == 5) {
                return rfx.c;
            }
            throw new IllegalArgumentException(String.format("%s is not a supported camcorder capture rate.", uwsVar));
        }
        uws uwsVar2 = (uws) obj;
        int iOrdinal2 = uwsVar2.ordinal();
        if (iOrdinal2 == 1) {
            return rfx.b;
        }
        if (iOrdinal2 == 2) {
            return rfx.c;
        }
        if (iOrdinal2 == 3) {
            return rfx.d;
        }
        throw new IllegalArgumentException(String.format("%s is not a supported camcorder capture rate.", uwsVar2));
    }
}
