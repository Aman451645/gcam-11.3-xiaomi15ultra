package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.camera.util.ui.GcaTextView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class peh {
    public final ViewGroup a;
    public final View b;
    public final GcaTextView c;

    public peh(ViewGroup viewGroup, View view, GcaTextView gcaTextView) {
        viewGroup.getClass();
        this.a = viewGroup;
        view.getClass();
        this.b = view;
        gcaTextView.getClass();
        this.c = gcaTextView;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof peh) {
            peh pehVar = (peh) obj;
            if (this.a.equals(pehVar.a) && this.b.equals(pehVar.b) && this.c.equals(pehVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        GcaTextView gcaTextView = this.c;
        View view = this.b;
        return "{" + this.a.toString() + ", " + view.toString() + ", " + gcaTextView.toString() + '}';
    }

    public peh() {
        throw null;
    }
}
