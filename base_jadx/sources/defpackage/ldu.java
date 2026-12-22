package defpackage;

import android.widget.SearchView;
import com.google.android.apps.camera.debug.ui.SearchViewCompatPreference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ldu implements SearchView.OnQueryTextListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ldu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.widget.SearchView.OnQueryTextListener
    public final boolean onQueryTextChange(String str) {
        if (this.$cid != 0) {
            str.getClass();
            ((ldq) this.a).b(str);
            return false;
        }
        str.getClass();
        SearchView.OnQueryTextListener onQueryTextListener = ((SearchViewCompatPreference) this.a).b;
        return onQueryTextListener != null && onQueryTextListener.onQueryTextChange(str);
    }

    @Override // android.widget.SearchView.OnQueryTextListener
    public final boolean onQueryTextSubmit(String str) {
        if (this.$cid != 0) {
            str.getClass();
            ((ldq) this.a).b(str);
            return true;
        }
        str.getClass();
        SearchView.OnQueryTextListener onQueryTextListener = ((SearchViewCompatPreference) this.a).b;
        return onQueryTextListener != null && onQueryTextListener.onQueryTextSubmit(str);
    }
}
