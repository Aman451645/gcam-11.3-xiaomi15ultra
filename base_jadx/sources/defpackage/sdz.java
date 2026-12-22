package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sdz {
    private final sdw a;
    private final Context b;
    private View c = null;
    private final rgt d;
    private final ksv e;

    public sdz(sdw sdwVar, rgt rgtVar, Context context, ksv ksvVar) {
        this.a = sdwVar;
        this.d = rgtVar;
        this.b = context;
        this.e = ksvVar;
    }

    public final void a() {
        uun.a();
        if (this.c == null) {
            Context context = this.b;
            FrameLayout frameLayout = new FrameLayout(context);
            TextView textView = (TextView) View.inflate(context, R.layout.raw_jpeg_bottom_sheet, frameLayout).findViewById(R.id.raw_output_details_text_view);
            if (this.e.n(krt.b)) {
                textView.setText(R.string.raw_output_in_raw_images_folder_control_bottom_sheet_content);
            }
            this.c = frameLayout;
        }
        this.a.s(24, R.string.raw_output_control_bottom_sheet_title, this.c, null, null);
        this.d.e(rgo.bl, Boolean.TRUE);
    }
}
