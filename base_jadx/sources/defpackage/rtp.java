package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rtp extends rub {
    private static rtp a;

    public rtp(long j, vrm vrmVar) {
        super(vrmVar, j, rto.values());
    }

    public static synchronized rtp c() {
        rtp rtpVar;
        rtpVar = a;
        rtpVar.getClass();
        return rtpVar;
    }

    public static synchronized void d(long j) {
        xzh.aj(a == null, "CameraAppTiming shouldn't have been set before.");
        a = new rtp(j, new vrm());
    }

    public final synchronized long a() {
        long j;
        rto rtoVar = rto.c;
        j = j(rtoVar);
        this.m[rtoVar.ordinal()] = -1;
        return j;
    }
}
