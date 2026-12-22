package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qbz {
    public static final qbz a;
    public static final qbz b;
    public static final qbz c;
    public static final qbz d;
    public static final qbz e;
    public static final qbz f;
    public static final qbz g;
    public static final qbz h;
    public static final qbz i;
    public static final qbz j;
    public static final qbz k;
    public static final qbz l;
    public static final qbz m;
    public static final qbz n;
    public static final qbz o;
    public static final qbz p;
    private static final /* synthetic */ qbz[] q;

    static {
        qbz qbzVar = new qbz("NOT_STARTED", 0);
        a = qbzVar;
        qbz qbzVar2 = new qbz("NO_ERROR", 1);
        b = qbzVar2;
        qbz qbzVar3 = new qbz("INVALID_BURST_SIZE", 2);
        c = qbzVar3;
        qbz qbzVar4 = new qbz("INVALID_RESOURCES", 3);
        d = qbzVar4;
        qbz qbzVar5 = new qbz("INVALID_METERING_METADATA", 4);
        e = qbzVar5;
        qbz qbzVar6 = new qbz("INVALID_RESULTS", 5);
        f = qbzVar6;
        qbz qbzVar7 = new qbz("INVALID_LATEST_VIEWFINDER_FRAME", 6);
        g = qbzVar7;
        qbz qbzVar8 = new qbz("INVALID_SHOT", 7);
        h = qbzVar8;
        qbz qbzVar9 = new qbz("INTERRUPTED_RESULTS", 8);
        i = qbzVar9;
        qbz qbzVar10 = new qbz("END_PAYLOAD_ERROR", 9);
        j = qbzVar10;
        qbz qbzVar11 = new qbz("END_SHOT_CAPTURE_ERROR", 10);
        k = qbzVar11;
        qbz qbzVar12 = new qbz("UNKNOWN_ERROR", 11);
        l = qbzVar12;
        qbz qbzVar13 = new qbz("INVALID_IMAGE", 12);
        m = qbzVar13;
        qbz qbzVar14 = new qbz("FRAME_ABORTED", 13);
        n = qbzVar14;
        qbz qbzVar15 = new qbz("INVALID_FRAME_METADATA", 14);
        o = qbzVar15;
        qbz qbzVar16 = new qbz("CLOSED_RESOURCE", 15);
        p = qbzVar16;
        q = new qbz[]{qbzVar, qbzVar2, qbzVar3, qbzVar4, qbzVar5, qbzVar6, qbzVar7, qbzVar8, qbzVar9, qbzVar10, qbzVar11, qbzVar12, qbzVar13, qbzVar14, qbzVar15, qbzVar16};
    }

    public static qbz[] values() {
        return (qbz[]) q.clone();
    }

    public final lvv a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return new lvw();
        }
        if (iOrdinal == 2) {
            return new lvc("No payload was requested.");
        }
        switch (iOrdinal) {
            case 4:
                return new lvn("Required metering metadata not found.");
            case 5:
                return new lvr();
            case 6:
                return new lvo();
            case 7:
                return new lvk("Invalid or null shot returned.");
            case 8:
                return new lvq();
            case Barcode.WIFI /* 9 */:
                return new lvd("Error ending the payload");
            case Barcode.GEO /* 10 */:
                return new lve("Error ending the HDR+ shot");
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new lvv("Something went wrong.");
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new lvv("Missing image");
            case Barcode.BOARDING_PASS /* 13 */:
                return new lvv("Frame aborted");
            case 14:
                return new lvv("Missing Frame metadata");
            default:
                return null;
        }
    }

    public final void b() throws vcu, lvv {
        if (equals(d)) {
            throw new vcu("Required resource not found.");
        }
        if (equals(p)) {
            throw new vct("Required resource closed.");
        }
        lvv lvvVarA = a();
        if (lvvVarA != null) {
            throw lvvVarA;
        }
    }
}
