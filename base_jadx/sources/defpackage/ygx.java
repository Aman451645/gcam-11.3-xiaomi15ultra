package defpackage;

import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ygx {
    public final View a;
    public final ImageView b;
    public final TextView c;
    public final TextView d;
    public final LinearLayout e;
    public final LinearProgressIndicator f;
    public final TextView g;
    public final MaterialCardView h;
    public final ImageView i;
    public final CircularProgressIndicator j;
    public final TextView k;
    public final TextView l;
    public final View m;
    public final Button n;

    public ygx(View view) {
        this.a = view;
        View viewFindViewById = view.findViewById(R.id.sud_setup_progress_bottom_sheet_icon);
        viewFindViewById.getClass();
        this.b = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.sud_setup_progress_bottom_sheet_title);
        viewFindViewById2.getClass();
        this.c = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.sud_setup_progress_bottom_sheet_description);
        viewFindViewById3.getClass();
        this.d = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.sud_setup_progress_bottom_sheet_progress_bar_container);
        viewFindViewById4.getClass();
        this.e = (LinearLayout) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.sud_setup_progress_bottom_sheet_progress_bar);
        viewFindViewById5.getClass();
        this.f = (LinearProgressIndicator) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.sud_setup_progress_bottom_sheet_progress_percentage);
        viewFindViewById6.getClass();
        this.g = (TextView) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.sud_setup_progress_bottom_sheet_card_view);
        viewFindViewById7.getClass();
        this.h = (MaterialCardView) viewFindViewById7;
        View viewFindViewById8 = view.findViewById(R.id.sud_setup_progress_bottom_sheet_card_icon);
        viewFindViewById8.getClass();
        this.i = (ImageView) viewFindViewById8;
        View viewFindViewById9 = view.findViewById(R.id.sud_setup_progress_bottom_sheet_card_indicator);
        viewFindViewById9.getClass();
        this.j = (CircularProgressIndicator) viewFindViewById9;
        View viewFindViewById10 = view.findViewById(R.id.sud_setup_progress_bottom_sheet_card_title);
        viewFindViewById10.getClass();
        this.k = (TextView) viewFindViewById10;
        View viewFindViewById11 = view.findViewById(R.id.sud_setup_progress_bottom_sheet_card_description);
        viewFindViewById11.getClass();
        this.l = (TextView) viewFindViewById11;
        View viewFindViewById12 = view.findViewById(R.id.sud_setup_progress_bottom_sheet_card_item_spacer);
        viewFindViewById12.getClass();
        this.m = viewFindViewById12;
        View viewFindViewById13 = view.findViewById(R.id.sud_setup_progress_bottom_sheet_dismiss_button);
        viewFindViewById13.getClass();
        this.n = (Button) viewFindViewById13;
    }
}
