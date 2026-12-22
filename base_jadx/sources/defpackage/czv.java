package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class czv {
    public static final czw a;
    public static final czw b;
    public static final czw c;
    public static final czw d;
    public static final czw e;
    public static final czw f;
    public static final czw g;
    public static final czw h;
    public static final czw i;

    static {
        czx czxVar = new czx("caption bar");
        a = czxVar;
        czx czxVar2 = new czx("display cutout");
        b = czxVar2;
        czx czxVar3 = new czx("ime");
        c = czxVar3;
        czx czxVar4 = new czx("mandatory system gestures");
        d = czxVar4;
        czx czxVar5 = new czx("navigation bars");
        e = czxVar5;
        czx czxVar6 = new czx("status bars");
        f = czxVar6;
        new cxe("system bars", new czw[]{czxVar6, czxVar5, czxVar});
        czx czxVar7 = new czx("system gestures");
        g = czxVar7;
        czx czxVar8 = new czx("tappable element");
        h = czxVar8;
        czx czxVar9 = new czx("waterfall");
        i = czxVar9;
        new cxe("safe drawing", new czw[]{czxVar6, czxVar5, czxVar, czxVar2, czxVar3, czxVar8});
        new cxe("safe gestures", new czw[]{czxVar4, czxVar7, czxVar8, czxVar9});
        new cxe("safe content", new czw[]{czxVar6, czxVar5, czxVar, czxVar3, czxVar7, czxVar4, czxVar8, czxVar2, czxVar9});
    }
}
