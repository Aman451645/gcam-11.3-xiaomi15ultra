package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
enum viw {
    CLOSED("Closed"),
    NOT_READY_TO_NEXT("NoReadyToNextImage"),
    OLD_RESULT("OldResult"),
    NEWER_PENDING_RESULT("NewerPendingResult"),
    NO_NEXT_RESULT("NoNextResult"),
    NULL_DISTRIBUTION("OldFrame");

    public final String g;

    viw(String str) {
        this.g = str;
    }
}
