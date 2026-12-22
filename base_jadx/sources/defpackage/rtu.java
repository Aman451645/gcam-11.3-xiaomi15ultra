package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rtu {
    public static final rtu a;
    public static final rtu b;
    public static final rtu c;
    public static final rtu d;
    public static final rtu e;
    private static final /* synthetic */ rtu[] f;

    static {
        rtu rtuVar = new rtu("ONECAMERA_INIT", 0);
        a = rtuVar;
        rtu rtuVar2 = new rtu("ONECAMERA_CREATE", 1);
        b = rtuVar2;
        rtu rtuVar3 = new rtu("ONECAMERA_CREATED", 2);
        c = rtuVar3;
        rtu rtuVar4 = new rtu("ONECAMERA_START", 3);
        d = rtuVar4;
        rtu rtuVar5 = new rtu("ONECAMERA_STARTED", 4);
        e = rtuVar5;
        f = new rtu[]{rtuVar, rtuVar2, rtuVar3, rtuVar4, rtuVar5};
    }

    public static rtu[] values() {
        return (rtu[]) f.clone();
    }
}
