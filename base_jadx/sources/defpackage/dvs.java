package defpackage;

import android.app.Notification;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.Parcel;
import android.os.RemoteException;
import android.provider.Settings;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dvs implements Handler.Callback, ServiceConnection {
    public final Handler a;
    private final Context b;
    private final HandlerThread c;
    private final Map d = new HashMap();
    private Set e = new HashSet();

    public dvs(Context context) {
        this.b = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        this.c = handlerThread;
        handlerThread.start();
        this.a = new Handler(handlerThread.getLooper(), this);
    }

    private final void a(dvr dvrVar) {
        if (dvrVar.b) {
            this.b.unbindService(this);
            dvrVar.b = false;
        }
        dvrVar.e = null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0042  */
    /* JADX WARN: Code duplicated, block: B:14:0x0046 A[LOOP:0: B:14:0x0046->B:19:0x0075, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:19:0x0075 A[Catch: RemoteException -> 0x0089, DeadObjectException -> 0x009c, LOOP:0: B:14:0x0046->B:19:0x0075, LOOP_END, TRY_ENTER, TRY_LEAVE, TryCatch #3 {DeadObjectException -> 0x009c, RemoteException -> 0x0089, blocks: (B:16:0x004e, B:19:0x0075, B:24:0x0085, B:25:0x0088), top: B:36:0x004e }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:36:0x004e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x009c A[EDGE_INSN: B:39:0x009c->B:28:0x009c BREAK  A[LOOP:0: B:14:0x0046->B:19:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    private final void b(dvr dvrVar) {
        dvq dvqVar;
        dvl dvlVar;
        Parcel parcelObtain;
        ArrayDeque arrayDeque = dvrVar.c;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (!dvrVar.b) {
            Intent intent = new Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL");
            ComponentName componentName = dvrVar.a;
            Intent component = intent.setComponent(componentName);
            Context context = this.b;
            boolean zBindService = context.bindService(component, this, 33);
            dvrVar.b = zBindService;
            if (zBindService) {
                dvrVar.d = 0;
            } else {
                Objects.toString(componentName);
                Log.w("NotifManCompat", "Unable to bind to listener ".concat(String.valueOf(componentName)));
                context.unbindService(this);
            }
            if (dvrVar.b) {
                if (dvrVar.e != null) {
                    while (true) {
                        dvqVar = (dvq) arrayDeque.peek();
                        if (dvqVar != null) {
                            break;
                        }
                        try {
                            dvlVar = dvrVar.e;
                            Notification notification = dvqVar.c;
                            int i = dvqVar.b;
                            String str = dvqVar.a;
                            parcelObtain = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("android.support.v4.app.INotificationSideChannel");
                                parcelObtain.writeString(str);
                                parcelObtain.writeInt(i);
                                parcelObtain.writeString(null);
                                parcelObtain.writeTypedObject(notification, 0);
                                if (dvlVar.a.transact(1, parcelObtain, null, 1)) {
                                    throw new RemoteException("Method notify is unimplemented.");
                                }
                                parcelObtain.recycle();
                                arrayDeque.remove();
                            } catch (Throwable th) {
                                parcelObtain.recycle();
                                throw th;
                            }
                        } catch (DeadObjectException unused) {
                        } catch (RemoteException e) {
                            ComponentName componentName2 = dvrVar.a;
                            Objects.toString(componentName2);
                            Log.w("NotifManCompat", "RemoteException communicating with ".concat(String.valueOf(componentName2)), e);
                        }
                    }
                    if (dvrVar.c.isEmpty()) {
                        return;
                    }
                    c(dvrVar);
                    return;
                }
            }
        } else if (dvrVar.e != null) {
            while (true) {
                dvqVar = (dvq) arrayDeque.peek();
                if (dvqVar != null) {
                    break;
                    break;
                }
                dvlVar = dvrVar.e;
                Notification notification2 = dvqVar.c;
                int i2 = dvqVar.b;
                String str2 = dvqVar.a;
                parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken("android.support.v4.app.INotificationSideChannel");
                parcelObtain.writeString(str2);
                parcelObtain.writeInt(i2);
                parcelObtain.writeString(null);
                parcelObtain.writeTypedObject(notification2, 0);
                if (dvlVar.a.transact(1, parcelObtain, null, 1)) {
                    throw new RemoteException("Method notify is unimplemented.");
                }
                parcelObtain.recycle();
                arrayDeque.remove();
            }
            if (dvrVar.c.isEmpty()) {
                c(dvrVar);
                return;
            }
            return;
        }
        c(dvrVar);
    }

    private final void c(dvr dvrVar) {
        ComponentName componentName = dvrVar.a;
        Handler handler = this.a;
        if (handler.hasMessages(3, componentName)) {
            return;
        }
        int i = dvrVar.d;
        int i2 = i + 1;
        dvrVar.d = i2;
        if (i2 <= 6) {
            handler.sendMessageDelayed(handler.obtainMessage(3, componentName), (1 << i) * 1000);
            return;
        }
        StringBuilder sb = new StringBuilder("Giving up on delivering ");
        ArrayDeque arrayDeque = dvrVar.c;
        sb.append(arrayDeque.size());
        sb.append(" tasks to ");
        sb.append(componentName);
        sb.append(" after ");
        sb.append(dvrVar.d);
        sb.append(" retries");
        Log.w("NotifManCompat", sb.toString());
        arrayDeque.clear();
    }

    /* JADX WARN: Type inference failed for: r10v5, types: [android.os.IBinder, java.lang.Object] */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        Set set;
        dvl dvlVar;
        int i = message.what;
        if (i == 0) {
            dvq dvqVar = (dvq) message.obj;
            Context context = this.b;
            Object obj = dvt.a;
            String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
            synchronized (dvt.a) {
                if (string != null) {
                    if (!string.equals(dvt.b)) {
                        String[] strArrSplit = string.split(":", -1);
                        HashSet hashSet = new HashSet(strArrSplit.length);
                        for (String str : strArrSplit) {
                            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
                            if (componentNameUnflattenFromString != null) {
                                hashSet.add(componentNameUnflattenFromString.getPackageName());
                            }
                        }
                        dvt.c = hashSet;
                        dvt.b = string;
                    }
                }
                set = dvt.c;
            }
            if (!set.equals(this.e)) {
                this.e = set;
                List<ResolveInfo> listQueryIntentServices = this.b.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
                HashSet<ComponentName> hashSet2 = new HashSet();
                for (ResolveInfo resolveInfo : listQueryIntentServices) {
                    if (set.contains(resolveInfo.serviceInfo.packageName)) {
                        ComponentName componentName = new ComponentName(resolveInfo.serviceInfo.packageName, resolveInfo.serviceInfo.name);
                        if (resolveInfo.serviceInfo.permission != null) {
                            Log.w("NotifManCompat", a.bZ(componentName, "Permission present on component ", ", not adding listener record."));
                        } else {
                            hashSet2.add(componentName);
                        }
                    }
                }
                for (ComponentName componentName2 : hashSet2) {
                    Map map = this.d;
                    if (!map.containsKey(componentName2)) {
                        map.put(componentName2, new dvr(componentName2));
                    }
                }
                Iterator it = this.d.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (!hashSet2.contains(entry.getKey())) {
                        a((dvr) entry.getValue());
                        it.remove();
                    }
                }
            }
            for (dvr dvrVar : this.d.values()) {
                dvrVar.c.add(dvqVar);
                b(dvrVar);
            }
        } else if (i == 1) {
            bja bjaVar = (bja) message.obj;
            Object obj2 = bjaVar.b;
            ?? r10 = bjaVar.a;
            dvr dvrVar2 = (dvr) this.d.get(obj2);
            if (dvrVar2 != null) {
                if (r10 == 0) {
                    dvlVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = r10.queryLocalInterface("android.support.v4.app.INotificationSideChannel");
                    dvlVar = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof dvl)) ? new dvl(r10) : (dvl) iInterfaceQueryLocalInterface;
                }
                dvrVar2.e = dvlVar;
                dvrVar2.d = 0;
                b(dvrVar2);
            }
        } else if (i == 2) {
            dvr dvrVar3 = (dvr) this.d.get((ComponentName) message.obj);
            if (dvrVar3 != null) {
                a(dvrVar3);
            }
        } else {
            if (i != 3) {
                return false;
            }
            dvr dvrVar4 = (dvr) this.d.get((ComponentName) message.obj);
            if (dvrVar4 != null) {
                b(dvrVar4);
            }
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.a.obtainMessage(1, new bja(componentName, iBinder)).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.a.obtainMessage(2, componentName).sendToTarget();
    }
}
