package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;
import com.google.android.apps.camera.ui.hotshot.jni.ObjectInfo;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sns {
    public static final sns a = new sns(new Rect(), yyw.a);
    public final Rect b;
    private final List c;

    public sns(Rect rect, List list) {
        this.b = rect;
        this.c = list;
    }

    public static sns b(int i, int i2, Rect rect, yuu yuuVar) {
        ArrayList arrayList = new ArrayList();
        float fMax = 1.0f;
        if (i > 0 && i2 > 0 && rect.width() > 0 && rect.height() > 0) {
            fMax = Math.max(rect.width() / i, rect.height() / i2);
        }
        int i3 = ((yyw) yuuVar).d;
        for (int i4 = 0; i4 < i3; i4++) {
            ObjectInfo objectInfo = (ObjectInfo) yuuVar.get(i4);
            RectF rectF = (RectF) Objects.requireNonNullElse(objectInfo.bounds(), new RectF(0.0f, 0.0f, 0.0f, 0.0f));
            RectF rectF2 = new RectF(rectF.left * fMax, rectF.top * fMax, rectF.right * fMax, rectF.bottom * fMax);
            rectF2.offset(rect.left, rect.top);
            String str = (String) Objects.requireNonNullElse(objectInfo.label(), "");
            String str2 = (String) Objects.requireNonNullElse(objectInfo.libraryDisplayName(), "");
            snw snwVarA = snw.a(str, false);
            snw snwVarA2 = snw.a(str, true);
            snu snuVarA = snv.a();
            snuVarA.k(snwVarA);
            snuVarA.f(snwVarA2);
            snuVarA.c(objectInfo.id());
            snuVarA.a = rectF2;
            snuVarA.i(Math.round(objectInfo.score() * 100.0f));
            snuVarA.d(str);
            snuVarA.b = Optional.of(objectInfo);
            snuVarA.e(str2);
            Float fPan = objectInfo.pan();
            Float fValueOf = Float.valueOf(0.0f);
            snuVarA.g(((Float) Objects.requireNonNullElse(fPan, fValueOf)).floatValue());
            snuVarA.h(((Float) Objects.requireNonNullElse(objectInfo.roll(), fValueOf)).floatValue());
            snuVarA.j(((Float) Objects.requireNonNullElse(objectInfo.tilt(), fValueOf)).floatValue());
            arrayList.add(snuVarA.a());
        }
        return new sns(rect, arrayList);
    }

    public final yuu a() {
        return yuu.j(this.c);
    }
}
