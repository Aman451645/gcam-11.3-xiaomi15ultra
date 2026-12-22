package defpackage;

import android.graphics.Typeface;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ih extends dwj {
    final /* synthetic */ int a;
    final /* synthetic */ int b;
    final /* synthetic */ WeakReference c;
    final /* synthetic */ ik d;

    public ih(ik ikVar, int i, int i2, WeakReference weakReference) {
        this.d = ikVar;
        this.a = i;
        this.b = i2;
        this.c = weakReference;
    }

    @Override // defpackage.dwj
    public final void a(int i) {
    }

    @Override // defpackage.dwj
    public final void b(Typeface typeface) {
        int i = this.a;
        if (i != -1) {
            typeface = Typeface.create(typeface, i, (this.b & 2) != 0);
        }
        ik ikVar = this.d;
        WeakReference weakReference = this.c;
        if (ikVar.c) {
            ikVar.b = typeface;
            TextView textView = (TextView) weakReference.get();
            if (textView != null) {
                if (textView.isAttachedToWindow()) {
                    textView.post(new ihl(textView, typeface, ikVar.a, 1));
                } else {
                    ik.b(textView, typeface, ikVar.a);
                }
            }
        }
    }
}
