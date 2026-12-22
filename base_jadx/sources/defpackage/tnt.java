package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.TrafficStats;
import android.net.wifi.p2p.WifiP2pDevice;
import android.net.wifi.p2p.WifiP2pDeviceList;
import android.net.wifi.p2p.WifiP2pGroup;
import android.net.wifi.p2p.WifiP2pManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import j$.time.InstantSource;
import j$.util.Base64;
import j$.util.Objects;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.InterfaceAddress;
import java.net.NetworkInterface;
import java.net.ServerSocket;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class tnt extends tnn {
    public static final zbb m = zbb.g("tnt");
    public final AtomicBoolean n;
    public String o;
    public String p;
    public volatile InetAddress q;
    public volatile Socket r;
    public volatile DataOutputStream s;
    volatile DataInputStream t;
    public HandlerThread u;
    public Handler v;
    public volatile ServerSocket w;
    private final List x;
    private final uac y;

    public tnt(Context context, uun uunVar, nzh nzhVar, Activity activity, ksv ksvVar, iiw iiwVar, uac uacVar) {
        super(context, uunVar, nzhVar, activity, iiwVar);
        this.x = new ArrayList();
        this.n = new AtomicBoolean(false);
        this.o = "";
        this.p = "";
        this.b = ksvVar.n(ksl.c);
        this.y = uacVar;
    }

    @Override // defpackage.tnn
    protected final void a() {
        this.y.j(1).n(new uni() { // from class: tnp
            @Override // defpackage.uni
            public final void d(Object obj) {
                this.a.i((uou) obj);
            }
        });
    }

    @Override // defpackage.tnn
    protected final void b() {
        this.q = null;
    }

    @Override // defpackage.tnn
    protected final void e(WifiP2pDeviceList wifiP2pDeviceList) {
        this.h = wifiP2pDeviceList;
        if (TextUtils.isEmpty(this.p) || this.h.getDeviceList().isEmpty()) {
            return;
        }
        for (WifiP2pDevice wifiP2pDevice : this.h.getDeviceList()) {
            if (wifiP2pDevice.deviceAddress.equals(this.p)) {
                int i = wifiP2pDevice.status;
                return;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    public final void f() {
        Socket socket = this.r;
        DataInputStream dataInputStream = this.t;
        if (socket == null || socket.isClosed() || dataInputStream == null) {
            return;
        }
        try {
            dataInputStream.readBoolean();
            ton tonVar = this.l;
            if (tonVar == null) {
                ((zaz) m.b().O(7717)).s("Missing casting callback");
                return;
            }
            Object obj = tonVar.c;
            too tooVar = ((top) obj).d;
            tooVar.a = true;
            if (tooVar.c && tooVar.f) {
                tooVar.c = false;
            }
            ((top) obj).J = InstantSource.CC.system().instant().toEpochMilli();
            Runnable runnable = ((top) obj).R;
            if (runnable != null && tooVar.b()) {
                ((top) obj).H().removeCallbacks(runnable);
            }
            ((top) obj).H().postAtFrontOfQueue(new tol(tonVar, 14));
        } catch (Exception e) {
            ((zaz) ((zaz) m.c().i(e)).O((char) 7716)).s("Error while sending frame");
            h();
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [zaz, zbp] */
    public final void g(WifiP2pGroup wifiP2pGroup) {
        WifiP2pManager.Channel channel;
        this.x.clear();
        if (wifiP2pGroup == null) {
            zbb zbbVar = m;
            ((zaz) zbbVar.c().O(7725)).s("Group has not been created.");
            if (TextUtils.isEmpty(this.p)) {
                ((zaz) zbbVar.c().O(7726)).s("Skip creating group without the paired device address.");
                return;
            }
            WifiP2pManager wifiP2pManager = this.j;
            if (wifiP2pManager == null || (channel = this.k) == null) {
                ((zaz) zbbVar.c().O(7734)).s("Skip creating group because of null WiFi p2p components.");
                return;
            } else {
                wifiP2pManager.createGroup(channel, new tns(0));
                return;
            }
        }
        boolean zIsGroupOwner = wifiP2pGroup.isGroupOwner();
        zbb zbbVar2 = m;
        if (!zIsGroupOwner) {
            ((zaz) zbbVar2.c().O(7724)).s("Found group as a GC, do nothing");
            return;
        }
        ((zaz) zbbVar2.c().O(7722)).t("Found group as a GO, channel = %d", wifiP2pGroup.getFrequency());
        InetAddress inetAddress = null;
        if (wifiP2pGroup.getInterface() != null) {
            try {
                NetworkInterface byName = NetworkInterface.getByName(wifiP2pGroup.getInterface());
                if (byName != null) {
                    for (InetAddress inetAddress2 : Collections.list(byName.getInetAddresses())) {
                        if (inetAddress2 instanceof Inet4Address) {
                            inetAddress = inetAddress2;
                            break;
                        }
                    }
                }
            } catch (Exception e) {
                ((zaz) ((zaz) m.c().i(e)).O((char) 7766)).s("Failed to resolve interface address");
            }
        }
        this.q = inetAddress;
        if (this.q != null) {
            if (this.v == null) {
                ((zaz) m.c().O(7721)).s("Missing socket handler");
            } else {
                ServerSocket serverSocket = this.w;
                if (serverSocket == null || serverSocket.isClosed()) {
                    Handler handler = this.v;
                    handler.getClass();
                    handler.post(new Runnable() { // from class: tnq
                        /* JADX WARN: Type inference failed for: r0v3, types: [zaz, zbp] */
                        /* JADX WARN: Type inference failed for: r2v3, types: [zaz, zbp] */
                        @Override // java.lang.Runnable
                        public final void run() {
                            ymt ymtVarJ;
                            tnt tntVar = this.a;
                            ServerSocket serverSocket2 = tntVar.w;
                            if (serverSocket2 != null && !serverSocket2.isClosed()) {
                                ((zaz) tnt.m.c().O(7755)).s("server has already been opened, skip opening server");
                                return;
                            }
                            try {
                                TrafficStats.setThreadStatsTag(100);
                                try {
                                    ymtVarJ = ymt.j(new ServerSocket());
                                } catch (Exception unused) {
                                    ymtVarJ = ylm.a;
                                }
                                if (!ymtVarJ.h()) {
                                    ((zaz) tnt.m.c().O(7754)).s("Error while opening server socket");
                                    return;
                                }
                                if (tntVar.q == null) {
                                    ((zaz) tnt.m.c().O(7753)).s("No P2P GO address; refusing to bind on wildcard");
                                    return;
                                }
                                Object objC = ymtVarJ.c();
                                ((ServerSocket) objC).setReuseAddress(true);
                                ((ServerSocket) objC).bind(new InetSocketAddress(tntVar.q, 0));
                                tntVar.w = (ServerSocket) objC;
                                ((ServerSocket) objC).getLocalPort();
                                ton tonVar = tntVar.l;
                                if (tonVar != null) {
                                    int localPort = ((ServerSocket) objC).getLocalPort();
                                    if (((top) tonVar.c).H) {
                                        ((tnx) tonVar.b).f("/p2p_server_opened", Base64.getEncoder().encode(String.valueOf(localPort).getBytes()));
                                    } else {
                                        ((zaz) top.a.c().O(7796)).s("WCA is not visible");
                                    }
                                }
                                Socket socketAccept = ((ServerSocket) objC).accept();
                                InetAddress inetAddress3 = socketAccept.getInetAddress();
                                if (inetAddress3 == null) {
                                    ((zaz) tnt.m.c().O(7742)).s("P2P client check failed: peer address is null");
                                } else if (tntVar.q == null) {
                                    ((zaz) tnt.m.c().O(7741)).s("P2P client check failed: group owner address is null");
                                } else {
                                    InetAddress inetAddress4 = tntVar.q;
                                    if (inetAddress3.isLoopbackAddress()) {
                                        ((zaz) tnt.m.c().O(7740)).s("P2P client check failed: peer address is loopback");
                                    } else if (inetAddress3.equals(inetAddress4)) {
                                        ((zaz) tnt.m.c().O(7739)).s("P2P client check failed: peer address is group owner itself");
                                    } else {
                                        try {
                                            NetworkInterface byInetAddress = NetworkInterface.getByInetAddress(inetAddress4);
                                            if (byInetAddress == null) {
                                                ((zaz) tnt.m.c().O(7738)).s("P2P client check failed: NetworkInterface is null for group owner");
                                            } else {
                                                for (InterfaceAddress interfaceAddress : byInetAddress.getInterfaceAddresses()) {
                                                    if (inetAddress4.equals(interfaceAddress.getAddress())) {
                                                        short networkPrefixLength = interfaceAddress.getNetworkPrefixLength();
                                                        byte[] address = inetAddress4.getAddress();
                                                        byte[] address2 = inetAddress3.getAddress();
                                                        int length = address.length;
                                                        if (length != address2.length) {
                                                            ((zaz) tnt.m.c().O(7747)).s("Subnet check failed: address length mismatch");
                                                        } else {
                                                            if (networkPrefixLength > 0 && networkPrefixLength <= (length << 3)) {
                                                                int i = networkPrefixLength >> 3;
                                                                int i2 = networkPrefixLength & 7;
                                                                for (int i3 = 0; i3 < i; i3++) {
                                                                    if (address[i3] != address2[i3]) {
                                                                        ((zaz) tnt.m.c().O(7746)).t("Subnet check failed: mismatch at byte %d", i3);
                                                                    }
                                                                }
                                                                if (i2 > 0 && i < address.length) {
                                                                    int i4 = (255 << (8 - i2)) & 255;
                                                                    if ((address[i] & i4) != (address2[i] & i4)) {
                                                                        ((zaz) tnt.m.c().O(7745)).t("Subnet check failed: mismatch at byte %d (bits)", i);
                                                                    }
                                                                }
                                                                tntVar.r = socketAccept;
                                                                socketAccept.setTcpNoDelay(true);
                                                                ton tonVar2 = tntVar.l;
                                                                if (tonVar2 != null) {
                                                                    too tooVar = ((top) tonVar2.c).d;
                                                                    tooVar.e = true;
                                                                    tooVar.a = true;
                                                                    tooVar.b = false;
                                                                    tooVar.c = false;
                                                                    Object obj = tonVar2.a;
                                                                    abok abokVar = ((tos) obj).l;
                                                                    abokVar.n();
                                                                    zqy zqyVar = (zqy) abokVar.b;
                                                                    zqy zqyVar2 = zqy.DEFAULT_INSTANCE;
                                                                    zqyVar.a |= 8192;
                                                                    zqyVar.l = true;
                                                                    ((tos) obj).i = InstantSource.CC.system().instant().toEpochMilli();
                                                                }
                                                                Socket socket = tntVar.r;
                                                                socket.getClass();
                                                                tntVar.s = new DataOutputStream(socket.getOutputStream());
                                                                Socket socket2 = tntVar.r;
                                                                socket2.getClass();
                                                                tntVar.t = new DataInputStream(socket2.getInputStream());
                                                                tntVar.f();
                                                                return;
                                                            }
                                                            ((zaz) tnt.m.c().O(7744)).N(networkPrefixLength, length);
                                                        }
                                                    }
                                                }
                                                ((zaz) tnt.m.c().O(7736)).s("P2P client check failed: no matching InterfaceAddress found");
                                            }
                                        } catch (Exception e2) {
                                            ((zaz) ((zaz) tnt.m.c().i(e2)).O((char) 7737)).s("Failed to get interface for group owner address");
                                        }
                                    }
                                }
                                ((zaz) tnt.m.c().O(7752)).v("Rejecting non-P2P peer %s", socketAccept.getInetAddress());
                                socketAccept.close();
                                tntVar.h();
                            } catch (Exception e3) {
                                ((zaz) ((zaz) tnt.m.b().i(e3)).O((char) 7751)).s("Failed when opening server");
                            }
                        }
                    });
                } else {
                    ((zaz) m.c().O(7720)).s("server has already been opened, skip opening server");
                }
            }
        }
        List list = this.x;
        list.addAll(wifiP2pGroup.getClientList());
        list.size();
        if (!TextUtils.isEmpty(this.p)) {
            Iterator it = list.iterator();
            while (it.hasNext() && !((WifiP2pDevice) it.next()).deviceAddress.equals(this.p)) {
            }
        }
        ton tonVar = this.l;
        if (tonVar != null) {
            int frequency = wifiP2pGroup.getFrequency();
            zbb zbbVar3 = top.a;
            if (((top) tonVar.c).H) {
                ((tnx) tonVar.b).f("/p2p_group_created", a.aa(frequency));
            } else {
                ((zaz) top.a.c().O(7795)).s("WCA is not visible");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0032 A[Catch: all -> 0x00a5, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x0006, B:6:0x0019, B:9:0x0020, B:10:0x002d, B:12:0x0032, B:13:0x0044, B:15:0x0048, B:19:0x005c, B:21:0x0060, B:25:0x0074, B:27:0x0078, B:29:0x007e, B:32:0x0085, B:33:0x0092, B:24:0x0067, B:18:0x004f), top: B:44:0x0001, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x005c A[Catch: all -> 0x00a5, TRY_LEAVE, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x0006, B:6:0x0019, B:9:0x0020, B:10:0x002d, B:12:0x0032, B:13:0x0044, B:15:0x0048, B:19:0x005c, B:21:0x0060, B:25:0x0074, B:27:0x0078, B:29:0x007e, B:32:0x0085, B:33:0x0092, B:24:0x0067, B:18:0x004f), top: B:44:0x0001, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0074 A[Catch: all -> 0x00a5, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x0006, B:6:0x0019, B:9:0x0020, B:10:0x002d, B:12:0x0032, B:13:0x0044, B:15:0x0048, B:19:0x005c, B:21:0x0060, B:25:0x0074, B:27:0x0078, B:29:0x007e, B:32:0x0085, B:33:0x0092, B:24:0x0067, B:18:0x004f), top: B:44:0x0001, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0078 A[Catch: all -> 0x00a5, TRY_LEAVE, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x0006, B:6:0x0019, B:9:0x0020, B:10:0x002d, B:12:0x0032, B:13:0x0044, B:15:0x0048, B:19:0x005c, B:21:0x0060, B:25:0x0074, B:27:0x0078, B:29:0x007e, B:32:0x0085, B:33:0x0092, B:24:0x0067, B:18:0x004f), top: B:44:0x0001, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0048 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0060 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v6, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r3v1, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r3v3, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r3v6, types: [zaz, zbp] */
    public final synchronized void h() {
        ton tonVar;
        DataInputStream dataInputStream;
        DataOutputStream dataOutputStream;
        ServerSocket serverSocket;
        Socket socket = this.r;
        if (socket != null) {
            ((zaz) m.c().O(7731)).s("Closing client socket");
            try {
                socket.close();
                this.r = null;
            } catch (Exception e) {
                ((zaz) ((zaz) m.b().i(e)).O((char) 7733)).s("Failed to close socket");
            }
            tonVar = this.l;
            if (tonVar != null) {
                zbb zbbVar = top.a;
                Object obj = tonVar.c;
                ((top) obj).d.e = false;
                ((top) obj).O(0L);
            }
            dataInputStream = this.t;
            if (dataInputStream != null) {
                try {
                    dataInputStream.close();
                    this.t = null;
                } catch (Exception e2) {
                    ((zaz) ((zaz) m.b().i(e2)).O((char) 7730)).s("Error while closing input stream");
                }
                dataOutputStream = this.s;
                if (dataOutputStream != null) {
                    try {
                        dataOutputStream.close();
                        this.s = null;
                    } catch (Exception e3) {
                        ((zaz) ((zaz) m.b().i(e3)).O((char) 7729)).s("Error while closing output stream");
                    }
                    serverSocket = this.w;
                    if (serverSocket != null && !serverSocket.isClosed()) {
                        try {
                            serverSocket.close();
                            this.w = null;
                        } catch (Exception e4) {
                            ((zaz) ((zaz) m.b().i(e4)).O((char) 7728)).s("Failed to close server");
                        }
                    }
                    this.o = "";
                    this.p = "";
                    this.q = null;
                    this.n.set(false);
                } else {
                    serverSocket = this.w;
                    if (serverSocket != null) {
                        serverSocket.close();
                        this.w = null;
                    }
                    this.o = "";
                    this.p = "";
                    this.q = null;
                    this.n.set(false);
                }
            } else {
                dataOutputStream = this.s;
                if (dataOutputStream != null) {
                    dataOutputStream.close();
                    this.s = null;
                    serverSocket = this.w;
                    if (serverSocket != null) {
                        serverSocket.close();
                        this.w = null;
                    }
                    this.o = "";
                    this.p = "";
                    this.q = null;
                    this.n.set(false);
                } else {
                    serverSocket = this.w;
                    if (serverSocket != null) {
                        serverSocket.close();
                        this.w = null;
                    }
                    this.o = "";
                    this.p = "";
                    this.q = null;
                    this.n.set(false);
                }
            }
        } else {
            tonVar = this.l;
            if (tonVar != null) {
                zbb zbbVar2 = top.a;
                Object obj2 = tonVar.c;
                ((top) obj2).d.e = false;
                ((top) obj2).O(0L);
            }
            dataInputStream = this.t;
            if (dataInputStream != null) {
                dataInputStream.close();
                this.t = null;
                dataOutputStream = this.s;
                if (dataOutputStream != null) {
                    dataOutputStream.close();
                    this.s = null;
                    serverSocket = this.w;
                    if (serverSocket != null) {
                        serverSocket.close();
                        this.w = null;
                    }
                    this.o = "";
                    this.p = "";
                    this.q = null;
                    this.n.set(false);
                } else {
                    serverSocket = this.w;
                    if (serverSocket != null) {
                        serverSocket.close();
                        this.w = null;
                    }
                    this.o = "";
                    this.p = "";
                    this.q = null;
                    this.n.set(false);
                }
            } else {
                dataOutputStream = this.s;
                if (dataOutputStream != null) {
                    dataOutputStream.close();
                    this.s = null;
                    serverSocket = this.w;
                    if (serverSocket != null) {
                        serverSocket.close();
                        this.w = null;
                    }
                    this.o = "";
                    this.p = "";
                    this.q = null;
                    this.n.set(false);
                } else {
                    serverSocket = this.w;
                    if (serverSocket != null) {
                        serverSocket.close();
                        this.w = null;
                    }
                    this.o = "";
                    this.p = "";
                    this.q = null;
                    this.n.set(false);
                }
            }
        }
        throw th;
    }

    public final /* synthetic */ void i(uou uouVar) {
        if (uouVar.a().isEmpty()) {
            return;
        }
        super.a();
    }

    @Override // defpackage.tnn, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if (Objects.equals(intent.getAction(), "android.net.wifi.p2p.CONNECTION_STATE_CHANGE")) {
            g((WifiP2pGroup) intent.getParcelableExtra("p2pGroupInfo", WifiP2pGroup.class));
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v4, types: [zaz, zbp] */
    @Override // defpackage.tnn, defpackage.nzq
    public final void q() {
        super.q();
        ((zaz) m.c().O(7761)).s("Closing alive server");
        if (this.r != null && !this.r.isClosed()) {
            h();
        }
        ServerSocket serverSocket = this.w;
        if (serverSocket != null && !serverSocket.isClosed()) {
            try {
                serverSocket.close();
                this.w = null;
            } catch (Exception e) {
                ((zaz) ((zaz) m.b().i(e)).O((char) 7765)).s("Failed to close server socket in onPause");
            }
        }
        HandlerThread handlerThread = this.u;
        if (handlerThread != null && handlerThread.isAlive()) {
            try {
                this.u.quitSafely();
                this.u = null;
                this.v = null;
            } catch (RuntimeException e2) {
                ((zaz) ((zaz) m.b().i(e2)).O((char) 7763)).s("Failed to close server thread");
            }
        }
        this.o = "";
        this.p = "";
        this.q = null;
        this.n.set(false);
    }
}
