package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaey {
    public static final aaey a;
    public static final aaey b;
    public static final aaey c;
    public static final aaey d;
    private static int f;
    public final int e;
    private final String g;

    static {
        new aaey();
        a = new aaey("kHdrPlusOn");
        new aaey("kHdrPlusEnhanced");
        b = new aaey("kPortrait");
        c = new aaey("kNightSight");
        new aaey("kThirdParty");
        d = new aaey("kMotion");
        f = 0;
    }

    private aaey() {
        this.g = "kInvalid";
        this.e = 0;
        f = 1;
    }

    public final String toString() {
        return this.g;
    }

    private aaey(String str) {
        this.g = str;
        int i = f;
        f = i + 1;
        this.e = i;
    }
}
