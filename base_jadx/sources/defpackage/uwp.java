package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum uwp {
    AAC(3, uwr.AAC),
    AAC_ELD(5, uwr.AAC),
    HE_AAC(4, uwr.AAC),
    AMR_NB(1, uwr.AMR_NB),
    AMR_WB(2, uwr.AMR_WB),
    VORBIS(6, uwr.VORBIS);

    private static final Map i = new HashMap();
    public final int g;
    public final uwr h;

    static {
        for (uwp uwpVar : values()) {
            i.put(Integer.valueOf(uwpVar.g), uwpVar);
        }
    }

    uwp(int i2, uwr uwrVar) {
        this.g = i2;
        this.h = uwrVar;
    }

    public static uwp a(int i2) {
        uwp uwpVar = (uwp) i.get(Integer.valueOf(i2));
        if (uwpVar != null) {
            return uwpVar;
        }
        throw new IllegalArgumentException(a.bX(i2, "unknown CamcorderProfile value: "));
    }
}
