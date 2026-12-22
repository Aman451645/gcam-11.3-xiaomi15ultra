package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nbu {
    public static final nbu a;
    public static final nbu b;
    public static final nbu c;
    public static final nbu d;
    public static final nbu e;
    public static final nbu f;
    public static final nbu g;
    public static final nbu h;
    private static final /* synthetic */ nbu[] i;

    static {
        nbu nbuVar = new nbu("NONE", 0);
        a = nbuVar;
        nbu nbuVar2 = new nbu("DEBLUR", 1);
        b = nbuVar2;
        nbu nbuVar3 = new nbu("ZOOM", 2);
        c = nbuVar3;
        nbu nbuVar4 = new nbu("FOCUS_STACK", 3);
        d = nbuVar4;
        nbu nbuVar5 = new nbu("STEREO_PORTRAIT", 4);
        e = nbuVar5;
        nbu nbuVar6 = new nbu("STEREO_PORTRAIT_ZOOM", 5);
        f = nbuVar6;
        nbu nbuVar7 = new nbu("MULTI_RESOLUTION", 6);
        g = nbuVar7;
        nbu nbuVar8 = new nbu("CENTAUR", 7);
        h = nbuVar8;
        i = new nbu[]{nbuVar, nbuVar2, nbuVar3, nbuVar4, nbuVar5, nbuVar6, nbuVar7, nbuVar8};
    }

    public static nbu[] values() {
        return (nbu[]) i.clone();
    }
}
