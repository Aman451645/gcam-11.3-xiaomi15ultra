package defpackage;

import com.google.ar.core.ImageMetadata;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uxm {
    public final uwu b;
    public uxk j;
    public final ymt a = ylm.a;
    private final boolean k = false;
    public int c = 2;
    private final boolean l = false;
    public final int d = 5;
    public final int e = 1;
    public final int f = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
    public final int g = 2;
    public final int h = 8;
    public final int i = 32768;
    private final boolean m = false;
    private final int n = 3;
    private final int o = 2;
    private final int p = 192000;
    private final int q = 48000;

    public uxm(uwu uwuVar) {
        this.b = uwuVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uxm) {
            uxm uxmVar = (uxm) obj;
            boolean z = uxmVar.l;
            int i = uxmVar.d;
            int i2 = uxmVar.e;
            int i3 = uxmVar.f;
            int i4 = uxmVar.g;
            int i5 = uxmVar.h;
            int i6 = uxmVar.i;
            boolean z2 = uxmVar.m;
            int i7 = uxmVar.n;
            int i8 = uxmVar.o;
            int i9 = uxmVar.p;
            int i10 = uxmVar.q;
            if (Objects.equals(this.a, uxmVar.a) && Objects.equals(this.j, uxmVar.j) && this.b == uxmVar.b) {
                boolean z3 = uxmVar.k;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        ymt ymtVar = this.a;
        uxk uxkVar = this.j;
        uwu uwuVar = this.b;
        Boolean bool = Boolean.FALSE;
        return Objects.hash(ymtVar, uxkVar, uwuVar, bool, 5, 1, Integer.valueOf(ImageMetadata.CONTROL_AE_ANTIBANDING_MODE), 2, 8, 32768, bool, 3, 2, 192000, 48000, bool);
    }
}
