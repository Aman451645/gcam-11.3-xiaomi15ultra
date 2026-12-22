package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ipk {
    public static final yvb a;
    public final uun b;
    public final LayoutInflater c;
    public final ViewGroup d;
    public final Context e;
    public ipl f = ipl.a;
    public PopupWindow g = null;
    public Button h = null;
    public TextView i = null;

    static {
        yux yuxVar = new yux(4);
        yuxVar.f(ipl.b, Integer.valueOf(R.string.error_desc_distance));
        yuxVar.f(ipl.d, Integer.valueOf(R.string.error_desc_unsupported_scene));
        yuxVar.f(ipl.c, Integer.valueOf(R.string.error_desc_unsupported_count));
        a = yuxVar.e(true);
    }

    public ipk(Context context, ViewGroup viewGroup, uun uunVar) {
        this.b = uunVar;
        LayoutInflater layoutInflater = (LayoutInflater) context.getSystemService("layout_inflater");
        layoutInflater.getClass();
        this.c = layoutInflater;
        this.d = viewGroup;
        this.e = context;
    }

    public final synchronized void a() {
        this.b.execute(new iob(this, 5));
    }

    public final synchronized void b(ipl iplVar) {
        this.f = iplVar;
    }
}
