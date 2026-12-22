package defpackage;

import android.util.Size;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rf {
    public final Size b;
    public final int c;
    public final String d;
    public final rh e;
    public final rm f;
    public final rg g;
    public final rk h;
    public final rl i;
    public final List j;
    public final Boolean k;

    public rf(Size size, int i, String str, rh rhVar, rm rmVar, rg rgVar, rk rkVar, rl rlVar, List list, Boolean bool) {
        this.b = size;
        this.c = i;
        this.d = str;
        this.e = rhVar;
        this.f = rmVar;
        this.g = rgVar;
        this.h = rkVar;
        this.i = rlVar;
        this.j = list;
        this.k = bool;
    }

    public final String toString() {
        String str = this.d;
        String strA = rv.a(this.c);
        String strA2 = str == null ? "null" : po.a(str);
        return "Config(size=" + this.b + ", format=" + strA + ", camera=" + strA2 + ", mirrorMode=" + this.e + ", timestampBase=" + this.f + ", dynamicRangeProfile=" + this.g + ", streamUseCase=" + this.h + ", streamUseHint=" + this.i + ", sensorPixelModes=" + this.j + ", useReadoutTimestamp=" + this.k + ')';
    }
}
