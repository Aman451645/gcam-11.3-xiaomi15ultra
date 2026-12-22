package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class uea implements Handler.Callback {
    final /* synthetic */ udx a;

    public uea(udx udxVar) {
        this.a = udxVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        udz udzVar;
        int i;
        ArrayList arrayList;
        ComponentName componentName;
        int i2 = message.what;
        if (i2 == 0) {
            HashMap map = this.a.d;
            synchronized (map) {
                udw udwVar = (udw) message.obj;
                udz udzVar2 = (udz) map.get(udwVar);
                if (udzVar2 != null && udzVar2.d()) {
                    if (udzVar2.d) {
                        udx udxVar = udzVar2.g;
                        synchronized (udxVar.d) {
                            try {
                                udxVar.b(udzVar2);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        try {
                            udx udxVar2 = udzVar2.g;
                            udxVar2.g.b(udxVar2.e, udzVar2);
                            udzVar2.d = false;
                            udzVar2.c = 2;
                        } catch (Throwable th2) {
                            udzVar2.d = false;
                            udzVar2.c = 2;
                            throw th2;
                        }
                    }
                    map.remove(udwVar);
                }
            }
        } else {
            if (i2 != 1) {
                return false;
            }
            udx udxVar3 = this.a;
            HashMap map2 = udxVar3.d;
            synchronized (map2) {
                ugj ugjVar = (ugj) message.obj;
                Object obj = ugjVar.a;
                udzVar = (udz) map2.get(obj);
                i = -1;
                arrayList = null;
                if (udzVar != null && udzVar == ugjVar.b && udzVar.c == 3) {
                    Log.e("GmsClientSupervisor", a.cp(((udw) obj).a, "Timeout waiting for ServiceConnection callback "), new Exception());
                    componentName = udzVar.f;
                    if (componentName == null) {
                        componentName = null;
                    }
                    if (componentName == null) {
                        componentName = new ComponentName(((udw) obj).b, "unknown");
                    }
                    udxVar3.b(udzVar);
                    udzVar.e = null;
                    udzVar.f = componentName;
                    udzVar.c = 2;
                    i = udzVar.b + 1;
                    udzVar.b = i;
                    Map map3 = udzVar.a;
                    arrayList = new ArrayList(map3.size());
                    for (Map.Entry entry : map3.entrySet()) {
                        arrayList.add(new AbstractMap.SimpleImmutableEntry((ServiceConnection) entry.getKey(), (ServiceConnection) entry.getValue()));
                    }
                } else {
                    componentName = null;
                    udzVar = null;
                }
            }
            if (udzVar != null) {
                udzVar.b(arrayList, i, componentName);
            }
        }
        return true;
    }
}
