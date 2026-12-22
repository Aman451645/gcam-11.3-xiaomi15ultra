package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.wifi.p2p.WifiP2pDevice;
import android.net.wifi.p2p.WifiP2pDeviceList;
import android.net.wifi.p2p.WifiP2pManager;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class tnn extends BroadcastReceiver implements nzw, nzs, nzq, nzn {
    public static final zbb a = zbb.g("tnn");
    public boolean b;
    public final Context c;
    public final uun e;
    public final nzh f;
    public WifiP2pManager j;
    public WifiP2pManager.Channel k;
    public ton l;
    private final Executor m;
    private final iiw q;
    public String g = "";
    public WifiP2pDeviceList h = new WifiP2pDeviceList();
    private boolean n = false;
    private boolean o = false;
    protected boolean i = false;
    private boolean p = false;
    public final IntentFilter d = new IntentFilter();

    public tnn(Context context, uun uunVar, nzh nzhVar, Activity activity, iiw iiwVar) {
        this.c = context;
        this.e = uunVar;
        this.f = nzhVar;
        this.m = activity.getMainExecutor();
        this.q = iiwVar;
    }

    private final void f() {
        WifiP2pManager.Channel channel;
        WifiP2pManager wifiP2pManager = this.j;
        if (wifiP2pManager == null || (channel = this.k) == null) {
            return;
        }
        wifiP2pManager.requestP2pState(channel, new WifiP2pManager.P2pStateListener() { // from class: tni
            @Override // android.net.wifi.p2p.WifiP2pManager.P2pStateListener
            public final void onP2pStateAvailable(int i) {
                this.a.d(i);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0049  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c1  */
    protected void a() {
        if (this.b) {
            iiw iiwVar = this.q;
            boolean zA = iiwVar.a();
            zbb zbbVar = a;
            if (zA) {
                ((zaz) zbbVar.c().O(7687)).s("Permissions have been granted");
                c();
                return;
            }
            ((zaz) zbbVar.c().O(7688)).s("Permissions are not granted.");
            iip iipVar = iiwVar.d;
            yuu yuuVar = iip.a;
            int i = ((yyw) yuuVar).d;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                String str = (String) yuuVar.get(i3);
                Map map = iipVar.e;
                if (map.containsKey(str)) {
                    Boolean bool = (Boolean) map.get(str);
                    bool.getClass();
                    if (!bool.booleanValue()) {
                        map.put(str, Boolean.valueOf(iipVar.a(str)));
                    }
                } else {
                    map.put(str, Boolean.valueOf(iipVar.a(str)));
                }
            }
            if (iipVar.d()) {
                iiwVar.b.d(jas.a);
            }
            zwb zwbVar = iiwVar.b;
            if (!zwbVar.isDone()) {
                if (iipVar.d() || iiwVar.c.a()) {
                    zwbVar.d(jas.a);
                } else {
                    AtomicInteger atomicInteger = iiwVar.a;
                    if (atomicInteger.get() != 0) {
                        atomicInteger.get();
                    } else {
                        atomicInteger.incrementAndGet();
                        iiwVar.e.a(Boolean.TRUE);
                        ArrayList arrayList = new ArrayList();
                        for (int i4 = 0; i4 < i; i4++) {
                            String str2 = (String) yuuVar.get(i4);
                            Map map2 = iipVar.e;
                            if (map2.containsKey(str2)) {
                                Boolean bool2 = (Boolean) map2.get(str2);
                                bool2.getClass();
                                if (!bool2.booleanValue()) {
                                    arrayList.add(str2);
                                }
                            } else {
                                arrayList.add(str2);
                            }
                        }
                        iipVar.c.c(new iio(iipVar, arrayList, i2));
                    }
                }
            }
            zwbVar.isDone();
            zwbVar.c(new tke(this, 4), this.m);
        }
    }

    protected void b() {
        throw null;
    }

    public final void c() {
        if (this.q.a()) {
            f();
        } else {
            ((zaz) a.c().O(7698)).s("Missing WiFi permissions.");
        }
    }

    public final void d(int i) {
        if (i != 2) {
            this.n = false;
            return;
        }
        this.n = true;
        if (this.j == null || this.k == null || !this.q.a()) {
            return;
        }
        WifiP2pManager wifiP2pManager = this.j;
        wifiP2pManager.getClass();
        WifiP2pManager.Channel channel = this.k;
        channel.getClass();
        wifiP2pManager.requestDeviceInfo(channel, new WifiP2pManager.DeviceInfoListener() { // from class: tnl
            @Override // android.net.wifi.p2p.WifiP2pManager.DeviceInfoListener
            public final void onDeviceInfoAvailable(WifiP2pDevice wifiP2pDevice) {
                if (wifiP2pDevice == null) {
                    ((zaz) tnn.a.c().O(7695)).s("got empty device info");
                    return;
                }
                if (TextUtils.isEmpty(wifiP2pDevice.deviceAddress)) {
                    ((zaz) tnn.a.c().O(7694)).s("got empty device address");
                    return;
                }
                tnn tnnVar = this.a;
                String str = wifiP2pDevice.deviceAddress;
                if (!TextUtils.isEmpty(wifiP2pDevice.deviceName)) {
                    tnnVar.g = wifiP2pDevice.deviceName;
                }
                ton tonVar = tnnVar.l;
                if (tonVar != null) {
                    zbb zbbVar = top.a;
                    ((top) tonVar.c).K();
                    abok abokVar = ((tos) tonVar.a).l;
                    abokVar.n();
                    zqy zqyVar = (zqy) abokVar.b;
                    zqy zqyVar2 = zqy.DEFAULT_INSTANCE;
                    zqyVar.a |= 2048;
                    zqyVar.j = true;
                }
            }
        });
    }

    protected void e(WifiP2pDeviceList wifiP2pDeviceList) {
        throw null;
    }

    @Override // defpackage.nzn
    public final void n() {
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        WifiP2pManager.Channel channel;
        if (intent.getAction() != null) {
            intent.getAction();
        }
        if (Objects.equals(intent.getAction(), "android.net.wifi.WIFI_STATE_CHANGED")) {
            boolean z = intent.getIntExtra("wifi_state", 1) == 3;
            this.o = z;
            if (z) {
                f();
                return;
            }
            return;
        }
        if (Objects.equals(intent.getAction(), "android.net.wifi.p2p.DISCOVERY_STATE_CHANGE")) {
            intent.getIntExtra("discoveryState", 1);
            return;
        }
        if (this.o) {
            if (Objects.equals(intent.getAction(), "android.net.wifi.p2p.STATE_CHANGED")) {
                d(intent.getIntExtra("wifi_p2p_state", 1));
            }
            if (this.n && Objects.equals(intent.getAction(), "android.net.wifi.p2p.PEERS_CHANGED") && (channel = this.k) != null) {
                WifiP2pManager wifiP2pManager = this.j;
                wifiP2pManager.getClass();
                wifiP2pManager.requestPeers(channel, new WifiP2pManager.PeerListListener() { // from class: tnj
                    @Override // android.net.wifi.p2p.WifiP2pManager.PeerListListener
                    public final void onPeersAvailable(WifiP2pDeviceList wifiP2pDeviceList) {
                        this.a.e(wifiP2pDeviceList);
                    }
                });
            }
        }
    }

    @Override // defpackage.nzq
    public void q() {
        this.i = false;
        if (this.b && this.p) {
            this.c.unregisterReceiver(this);
            this.p = false;
        }
        if (this.b) {
            WifiP2pManager.Channel channel = this.k;
            WifiP2pManager wifiP2pManager = this.j;
            if (channel != null) {
                this.k = null;
                if (wifiP2pManager != null) {
                    wifiP2pManager.removeGroup(channel, new tnm(this, channel));
                } else {
                    channel.close();
                }
            }
        }
        this.o = false;
        this.n = false;
        this.h = new WifiP2pDeviceList();
    }

    @Override // defpackage.nzs
    public final void r() {
        WifiP2pManager wifiP2pManager;
        this.i = true;
        if (!this.b || (wifiP2pManager = this.j) == null) {
            return;
        }
        if (this.k == null) {
            Context context = this.c;
            WifiP2pManager.Channel channelInitialize = wifiP2pManager.initialize(context.getApplicationContext(), context.getMainLooper(), new tnk());
            this.k = channelInitialize;
            if (channelInitialize == null) {
                return;
            }
        }
        if (!this.p) {
            dvy.c(this.c, this, this.d, 2);
            this.p = true;
        }
        a();
    }
}
