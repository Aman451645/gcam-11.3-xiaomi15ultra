package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class opi {
    private static final zbb a = zbb.g("opi");

    public static void a(req reqVar, ue ueVar) {
        if (reqVar == null) {
            ((zaz) a.c().O(4442)).s("No active capture session to interrupt.");
        } else {
            if (!((Boolean) ((uvk) ueVar.h).c).booleanValue()) {
                throw new IllegalStateException("Capture is not on-going, hence cannot interrupt");
            }
            reqVar.b();
        }
    }
}
