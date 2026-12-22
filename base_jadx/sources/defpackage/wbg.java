package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wbg {
    public static final wbg a;
    public static final wbg b;
    public static final wbg c;
    public static final wbg d;
    public static final wbg e;
    private static final /* synthetic */ wbg[] f;

    static {
        wbg wbgVar = new wbg("UNSPECIFIED", 0);
        a = wbgVar;
        wbg wbgVar2 = new wbg("FILE_ALREADY_SHARED", 1);
        b = wbgVar2;
        wbg wbgVar3 = new wbg("FILE_SHARING_CHECKSUM_NOT_PROVIDED", 2);
        c = wbgVar3;
        wbg wbgVar4 = new wbg("FILE_ALREADY_EXISTS_IN_ANDROID_SHARED_STORAGE", 3);
        d = wbgVar4;
        wbg wbgVar5 = new wbg("FILE_NOT_SHARED_IN_ANDROID_SHARED_STORAGE", 4);
        e = wbgVar5;
        f = new wbg[]{wbgVar, wbgVar2, wbgVar3, wbgVar4, wbgVar5};
    }

    public static wbg[] values() {
        return (wbg[]) f.clone();
    }
}
