package com.google.android.libraries.mediaprovenance.c2pa.common;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class C2paException extends Exception {
    private final ErrorCode a;

    /* JADX INFO: compiled from: PG */
    /* JADX INFO: loaded from: classes2.dex */
    public enum ErrorCode {
        OK(0),
        CANCELLED(1),
        UNKNOWN(2),
        INVALID_ARGUMENT(3),
        DEADLINE_EXCEEDED(4),
        NOT_FOUND(5),
        ALREADY_EXISTS(6),
        PERMISSION_DENIED(7),
        RESOURCE_EXHAUSTED(8),
        FAILED_PRECONDITION(9),
        ABORTED(10),
        OUT_OF_RANGE(11),
        UNIMPLEMENTED(12),
        INTERNAL(13),
        UNAVAILABLE(14),
        DATA_LOSS(15),
        UNAUTHENTICATED(16);

        public final int r;

        ErrorCode(int i) {
            this.r = i;
        }
    }

    public C2paException(String str, int i) {
        super(str);
        for (ErrorCode errorCode : ErrorCode.values()) {
            if (errorCode.r == i) {
                this.a = errorCode;
            }
        }
        errorCode = ErrorCode.UNKNOWN;
        this.a = errorCode;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.a.name() + ": " + super.getMessage();
    }

    public C2paException(String str) {
        super(str);
        this.a = ErrorCode.INTERNAL;
    }

    public C2paException(String str, ErrorCode errorCode) {
        super(str);
        this.a = errorCode;
    }

    public C2paException(String str, ErrorCode errorCode, Throwable th) {
        super(str);
        this.a = errorCode;
    }

    public C2paException(String str, Throwable th) {
        super(str, th);
        this.a = ErrorCode.INTERNAL;
    }
}
