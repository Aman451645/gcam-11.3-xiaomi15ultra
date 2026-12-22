package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ydd extends ycx {
    final /* synthetic */ IBinder a;
    final /* synthetic */ ydf b;

    public ydd(ydf ydfVar, IBinder iBinder) {
        this.a = iBinder;
        this.b = ydfVar;
    }

    @Override // defpackage.ycx
    public final void a() {
        ycn ycnVar;
        IBinder iBinder = this.a;
        if (iBinder == null) {
            ycnVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            ycnVar = iInterfaceQueryLocalInterface instanceof ycn ? (ycn) iInterfaceQueryLocalInterface : new ycn(iBinder);
        }
        Object obj = this.b.a;
        ydg ydgVar = (ydg) obj;
        ydgVar.l = ycnVar;
        try {
            ((iau) ((ydg) obj).l).a.linkToDeath(((ydg) obj).i, 0);
        } catch (RemoteException e) {
            ydgVar.m.g(e, "linkToDeath failed", new Object[0]);
        }
        ydg ydgVar2 = (ydg) this.b.a;
        ydgVar2.f = false;
        List list = ydgVar2.c;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        list.clear();
    }
}
