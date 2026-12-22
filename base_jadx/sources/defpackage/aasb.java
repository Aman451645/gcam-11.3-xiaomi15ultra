package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aasb {
    public static final aasb a;
    public static final aasb b;
    public static final aasb c;
    public static final aasb d;
    public static final aasb e;
    public static final aasb f;
    private static final /* synthetic */ aasb[] g;

    static {
        aasb aasbVar = new aasb("FACE_DETECTION", 0);
        a = aasbVar;
        aasb aasbVar2 = new aasb("SMART_REPLY", 1);
        b = aasbVar2;
        aasb aasbVar3 = new aasb("TRANSLATE", 2);
        c = aasbVar3;
        aasb aasbVar4 = new aasb("ENTITY_EXTRACTION", 3);
        d = aasbVar4;
        aasb aasbVar5 = new aasb("TOXICITY_DETECTION", 4);
        e = aasbVar5;
        aasb aasbVar6 = new aasb("IMAGE_CAPTIONING", 5);
        f = aasbVar6;
        g = new aasb[]{aasbVar, aasbVar2, aasbVar3, aasbVar4, aasbVar5, aasbVar6};
    }

    public static aasb[] values() {
        return (aasb[]) g.clone();
    }
}
