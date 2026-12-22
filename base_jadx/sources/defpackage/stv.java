package defpackage;

import com.google.android.apps.camera.ui.panel.PinnedPanelContent;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class stv {
    public PinnedPanelContent a;

    public int a() {
        int iOrdinal = d().d.ordinal();
        if (iOrdinal == 0) {
            if (!d().e.d()) {
                return adyd.g(d().g, d().a.getDimensionPixelSize(R.dimen.pinned_panel_min_width_tablet_side));
            }
            return d().a.getDimensionPixelSize(R.dimen.pinned_panel_horizontal_padding_tablet_bottom) + d().a.getDimensionPixelSize(R.dimen.pinned_panel_content_width_tablet);
        }
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4 || iOrdinal == 5) {
            return tfn.c(d().b, d().e);
        }
        throw new adtd();
    }

    public int b() {
        int iOrdinal = d().d.ordinal();
        if (iOrdinal == 0) {
            return d().a.getDimensionPixelSize(R.dimen.pinned_panel_content_width_tablet);
        }
        if (iOrdinal != 1 && iOrdinal != 2) {
            if (iOrdinal == 3) {
                return d().a.getDimensionPixelSize(R.dimen.pinned_panel_content_width_tabletop);
            }
            if (iOrdinal != 4 && iOrdinal != 5) {
                throw new adtd();
            }
        }
        return a();
    }

    public final int c() {
        return d().d == spy.a ? d().a.getDimensionPixelSize(R.dimen.pinned_panel_content_top_padding_tablet) : d().a.getDimensionPixelSize(R.dimen.pinned_panel_content_top_padding);
    }

    public final PinnedPanelContent d() {
        PinnedPanelContent pinnedPanelContent = this.a;
        if (pinnedPanelContent != null) {
            return pinnedPanelContent;
        }
        adyi.c("context");
        return null;
    }
}
