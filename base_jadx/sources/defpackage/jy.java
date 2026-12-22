package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.support.v7.view.menu.ListMenuItemView;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jy extends je {
    final int c;
    final int d;
    public jx e;
    private MenuItem f;

    public jy(Context context, boolean z) {
        super(context, z);
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        this.c = layoutDirection == 1 ? 21 : 22;
        this.d = layoutDirection == 1 ? 22 : 21;
    }

    @Override // defpackage.je, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        fu fuVar;
        int headersCount;
        jx jxVar;
        jx jxVar2;
        int iPointToPosition;
        int i;
        if (this.e != null) {
            ListAdapter adapter = getAdapter();
            int i2 = 0;
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                fuVar = (fu) headerViewListAdapter.getWrappedAdapter();
            } else {
                fuVar = (fu) adapter;
                headersCount = 0;
            }
            fz item = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= fuVar.getCount()) ? null : fuVar.getItem(i);
            MenuItem menuItem = this.f;
            if (menuItem != item) {
                fx fxVar = fuVar.a;
                if (menuItem != null && (jxVar2 = ((jz) this.e).a) != null) {
                    ((fq) jxVar2).a.a.removeCallbacksAndMessages(fxVar);
                }
                this.f = item;
                if (item != null && (jxVar = ((jz) this.e).a) != null) {
                    fq fqVar = (fq) jxVar;
                    fr frVar = fqVar.a;
                    Handler handler = frVar.a;
                    handler.removeCallbacksAndMessages(null);
                    List list = frVar.b;
                    int size = list.size();
                    while (true) {
                        if (i2 >= size) {
                            i2 = -1;
                            break;
                        }
                        if (fxVar == ((acap) list.get(i2)).b) {
                            break;
                        }
                        i2++;
                    }
                    if (i2 != -1) {
                        int i3 = i2 + 1;
                        handler.postAtTime(new fp(fqVar, i3 < list.size() ? (acap) list.get(i3) : null, (MenuItem) item, fxVar, 0), fxVar, SystemClock.uptimeMillis() + 200);
                    }
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null) {
            if (i == this.c) {
                if (!listMenuItemView.isEnabled() || !listMenuItemView.a.hasSubMenu()) {
                    return true;
                }
                performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                return true;
            }
            if (i == this.d) {
                setSelection(-1);
                ListAdapter adapter = getAdapter();
                (adapter instanceof HeaderViewListAdapter ? (fu) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (fu) adapter).a.i(false);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }
}
