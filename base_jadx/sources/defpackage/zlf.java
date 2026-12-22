package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum zlf implements abos {
    UNKNOWN(0),
    SUCCESS(1),
    FAILED(2),
    CANCELLED(3),
    COMMAND_FAILED(4),
    FIRST_VF_CAPTURE_FAILED(5),
    SECOND_VF_CAPTURE_FAILED(6),
    HDR_FAILED(7),
    MERGE_FAILED(8),
    CANCELLED_BY_USER(9),
    CANCELLED_BY_DISTANCE(10),
    FIRST_VF_CAPTURE_TOO_MANY_PEOPLE(11),
    SECOND_VF_CAPTURE_TOO_MANY_PEOPLE(12),
    CANCELLED_BY_AVAILABILITY(13),
    MERGE_FAILED_NO_PERSON(14),
    MERGE_FAILED_INVALID_CAPTURE_FOR_MERGE(15),
    MERGE_FAILED_MORE_THAN_ONE_ADDED_PERSON(16),
    MERGE_FAILED_NO_NEW_PEOPLE(17),
    MERGE_TIMED_OUT(18),
    MEDIA_GROUP_CLOSED(19);

    public final int u;

    zlf(int i) {
        this.u = i;
    }

    @Override // defpackage.abos
    public final int a() {
        return this.u;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.u);
    }
}
