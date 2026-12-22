package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dni implements dlw {
    public static final dni a = new dni();

    @Override // defpackage.dlw
    public final Typeface a(Context context, dlx dlxVar) {
        Objects.toString(dlxVar);
        throw new IllegalStateException("GoogleFont only support async loading: ".concat(String.valueOf(dlxVar)));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x005e  */
    /* JADX WARN: Code duplicated, block: B:12:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x0063  */
    @Override // defpackage.dlw
    public final Object b(Context context, dlx dlxVar, advm advmVar) {
        int i;
        if (!(dlxVar instanceof dng)) {
            throw new IllegalArgumentException(a.ci((byte) 41, dlxVar, "Only GoogleFontImpl supported (actual "));
        }
        dng dngVar = (dng) dlxVar;
        String str = dngVar.c;
        dmu dmuVar = dngVar.e;
        int i2 = dmuVar.h;
        int i3 = dngVar.f;
        boolean z = dngVar.g;
        StringBuilder sb = new StringBuilder("name=");
        sb.append(str);
        sb.append("&weight=");
        sb.append(i2);
        sb.append("&italic=");
        int i4 = 0;
        sb.append(a.S(0, 1) ? 1 : 0);
        sb.append("&besteffort=true");
        String string = sb.toString();
        dnf dnfVar = dngVar.d;
        dxf dxfVar = new dxf(string, dfg.o(dngVar.b, context));
        int iCompareTo = dmuVar.compareTo(dmu.g) ^ (-1);
        int i5 = iCompareTo >>> 31;
        boolean zS = a.S(0, 1);
        if (zS) {
            if (iCompareTo < 0) {
                i4 = 3;
            } else {
                i5 = 0;
                if (zS) {
                    i4 = 2;
                } else if (i5 != 0) {
                    i = 1;
                }
            }
            i = i4;
        } else {
            if (zS) {
                i4 = 2;
            } else if (i5 != 0) {
                i = 1;
            }
            i = i4;
        }
        aebt aebtVar = new aebt(aarh.I(advmVar), 1);
        aebtVar.z();
        dnh dnhVar = new dnh(aebtVar, dlxVar, context);
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        dyv.w(context, bja.z(new Object[]{dxfVar}), i, false, 0, Handler.createAsync(looperMyLooper), dnhVar);
        return aebtVar.k();
    }
}
