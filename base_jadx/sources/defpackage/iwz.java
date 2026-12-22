package defpackage;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iwz implements Serializable {
    public static final iwz a;
    public static final iwz b;
    public static final iwz c;
    public static final iwz d;
    public static final iwz e;
    public static final iwz f;
    private static final /* synthetic */ iwz[] g;

    static {
        iwz iwzVar = new iwz("CAMERA_PREVIEW", 0);
        a = iwzVar;
        iwz iwzVar2 = new iwz("PHOTO", 1);
        b = iwzVar2;
        iwz iwzVar3 = new iwz("VIDEO", 2);
        c = iwzVar3;
        iwz iwzVar4 = new iwz("SESSION", 3);
        d = iwzVar4;
        iwz iwzVar5 = new iwz("SECURE_ALBUM_PLACEHOLDER", 4);
        e = iwzVar5;
        iwz iwzVar6 = new iwz("BURST", 5);
        f = iwzVar6;
        g = new iwz[]{iwzVar, iwzVar2, iwzVar3, iwzVar4, iwzVar5, iwzVar6};
    }

    public static iwz[] values() {
        return (iwz[]) g.clone();
    }
}
