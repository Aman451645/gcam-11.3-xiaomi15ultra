package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class um extends wo {
    public final pi a;
    private final String b;
    private final Integer c;
    private final aeat d;
    private final Throwable e;
    private final aeat f;
    private final aeat g;
    private final aeat h;
    private final int i;

    public um(String str, int i, Integer num, aeat aeatVar, Throwable th, aeat aeatVar2, aeat aeatVar3, aeat aeatVar4, pi piVar) {
        str.getClass();
        this.b = str;
        this.i = i;
        this.c = num;
        this.d = aeatVar;
        this.e = th;
        this.f = aeatVar2;
        this.g = aeatVar3;
        this.h = aeatVar4;
        this.a = piVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof um) {
            um umVar = (um) obj;
            if (adyi.f(this.b, umVar.b) && this.i == umVar.i && adyi.f(this.c, umVar.c) && adyi.f(this.d, umVar.d) && adyi.f(this.e, umVar.e) && adyi.f(this.f, umVar.f) && adyi.f(this.g, umVar.g) && adyi.f(this.h, umVar.h) && adyi.f(this.a, umVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        Integer num = this.c;
        int iHashCode2 = (((iHashCode + this.i) * 31) + (num == null ? 0 : num.hashCode())) * 31;
        aeat aeatVar = this.d;
        int iP = (iHashCode2 + (aeatVar == null ? 0 : a.p(aeatVar.c))) * 31;
        Throwable th = this.e;
        int iHashCode3 = (iP + (th == null ? 0 : th.hashCode())) * 31;
        aeat aeatVar2 = this.f;
        int iP2 = (iHashCode3 + (aeatVar2 == null ? 0 : a.p(aeatVar2.c))) * 31;
        aeat aeatVar3 = this.g;
        int iP3 = (iP2 + (aeatVar3 == null ? 0 : a.p(aeatVar3.c))) * 31;
        aeat aeatVar4 = this.h;
        int iP4 = (iP3 + (aeatVar4 == null ? 0 : a.p(aeatVar4.c))) * 31;
        pi piVar = this.a;
        return iP4 + (piVar != null ? piVar.a : 0);
    }

    public final String toString() {
        return "CameraStateClosed(cameraId=" + po.a(this.b) + ", cameraClosedReason=" + ((Object) kh.h(this.i)) + ", cameraRetryCount=" + this.c + ", cameraRetryDuration=" + this.d + ", cameraException=" + this.e + ", cameraOpenDuration=" + this.f + ", cameraActiveDuration=" + this.g + ", cameraClosingDuration=" + this.h + ", cameraErrorCode=" + this.a + ')';
    }
}
