package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xyw extends xyy {
    final /* synthetic */ Context a;
    final /* synthetic */ TextPaint b;
    final /* synthetic */ xyy c;
    final /* synthetic */ xyx d;

    public xyw(xyx xyxVar, Context context, TextPaint textPaint, xyy xyyVar) {
        this.a = context;
        this.b = textPaint;
        this.c = xyyVar;
        this.d = xyxVar;
    }

    @Override // defpackage.xyy
    public final void a(int i) {
        this.c.a(i);
    }

    @Override // defpackage.xyy
    public final void b(Typeface typeface, boolean z) {
        this.d.e(this.a, this.b, typeface);
        this.c.b(typeface, z);
    }
}
