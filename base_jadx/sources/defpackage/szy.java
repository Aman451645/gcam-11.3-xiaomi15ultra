package defpackage;

import android.content.Context;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import android.os.SystemClock;
import android.view.animation.Interpolator;
import com.google.android.libraries.vision.opengl.Texture;
import com.google.ar.core.R;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.Collection;
import java.util.List;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class szy implements GLSurfaceView.Renderer {
    private Texture A;
    private Texture B;
    private Texture C;
    private xqp D;
    private xqp E;
    private xqp F;
    private int G;
    private int H;
    private int I;
    private boolean J;
    private xqp K;
    private xqp L;
    public volatile boolean a;
    public volatile long b;
    private final Context c;
    private final vko d;
    private final float e;
    private final scy f;
    private final scy g;
    private volatile int h;
    private int i;
    private int j;
    private int k;
    private int l;
    private final float[] m;
    private final FloatBuffer n;
    private final float[] o;
    private final FloatBuffer p;
    private xqn q;
    private xqp r;
    private xqp s;
    private xqp t;
    private xqp u;
    private final float[] v;
    private vpi w;
    private ByteBuffer x;
    private ByteBuffer y;
    private ByteBuffer z;

    public szy(Context context, vko vkoVar, float f) {
        this.c = context;
        this.d = vkoVar;
        this.e = f;
        Interpolator interpolator = scz.a;
        Interpolator interpolator2 = scz.a;
        this.f = new scy(interpolator2, 0.0f, 1.0f, 150L);
        this.g = new scy(interpolator2, 0.2f, 0.5f, 150L);
        this.i = 1;
        this.j = 1;
        this.k = 1;
        this.l = 1;
        float[] fArr = {-1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f, -1.0f};
        this.m = fArr;
        this.n = xky.L(fArr);
        float[] fArr2 = {0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 1.0f, 1.0f};
        this.o = fArr2;
        this.p = xky.L(fArr2);
        this.v = new float[16];
        this.b = Long.MAX_VALUE;
    }

    private final void g() {
        this.A = new Texture(this.k, this.l);
        this.B = new Texture(this.k / 2, this.l / 2);
        this.C = new Texture(this.k / 2, this.l / 2);
    }

    private final boolean h() {
        boolean z;
        synchronized (this) {
            z = false;
            if (c() != null && a() != null && b() != null) {
                z = true;
            }
        }
        return z;
    }

    public final ByteBuffer a() {
        ByteBuffer byteBuffer;
        synchronized (this) {
            byteBuffer = this.y;
        }
        return byteBuffer;
    }

    public final ByteBuffer b() {
        ByteBuffer byteBuffer;
        synchronized (this) {
            byteBuffer = this.z;
        }
        return byteBuffer;
    }

    public final ByteBuffer c() {
        ByteBuffer byteBuffer;
        synchronized (this) {
            byteBuffer = this.x;
        }
        return byteBuffer;
    }

    public final void d() {
        e(true);
        this.a = true;
    }

    public final void e(boolean z) {
        synchronized (this) {
            this.J = z;
            if (!z) {
                this.x = null;
                this.y = null;
                this.z = null;
                vpi vpiVar = this.w;
                if (vpiVar != null) {
                    vpiVar.close();
                }
                this.w = null;
            }
        }
    }

    public final void f(vpi vpiVar, vpd vpdVar) {
        this.h = this.d.a(vkq.b(vpdVar.b())).g();
        if (!this.J) {
            vpiVar.close();
            return;
        }
        List<aad> listI = vpiVar.i();
        if (listI.size() >= 3 && (!(listI instanceof Collection) || !listI.isEmpty())) {
            for (aad aadVar : listI) {
                if (aadVar.c().limit() - aadVar.c().position() != 0) {
                    synchronized (this) {
                        aad aadVar2 = (aad) listI.get(0);
                        aad aadVar3 = (aad) listI.get(1);
                        aad aadVar4 = (aad) listI.get(2);
                        ByteBuffer byteBufferC = aadVar2.c();
                        ByteBuffer byteBufferC2 = aadVar3.c();
                        ByteBuffer byteBufferC3 = aadVar4.c();
                        this.x = byteBufferC;
                        this.y = byteBufferC2;
                        this.z = byteBufferC3;
                        this.k = vpiVar.c();
                        this.l = vpiVar.b();
                        this.G = aadVar2.b() / aadVar2.a();
                        this.H = aadVar3.b() / aadVar3.a();
                        this.I = aadVar4.b() / aadVar4.a();
                        vpi vpiVar2 = this.w;
                        if (vpiVar2 != null) {
                            vpiVar2.close();
                        }
                        this.w = vpiVar;
                    }
                    return;
                }
            }
        }
        vpiVar.close();
    }

    /* JADX WARN: Code duplicated, block: B:130:0x02a7 A[Catch: all -> 0x0336, TryCatch #1 {, blocks: (B:4:0x0006, B:6:0x0017, B:7:0x001d, B:16:0x0040, B:18:0x004e, B:20:0x0056, B:21:0x0057, B:23:0x0072, B:25:0x007a, B:28:0x007f, B:30:0x008a, B:32:0x0092, B:34:0x009b, B:36:0x009f, B:37:0x00a5, B:39:0x00ac, B:40:0x00b2, B:42:0x00bb, B:43:0x00c1, B:45:0x00d0, B:46:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ec, B:52:0x00f2, B:54:0x00f9, B:55:0x00ff, B:56:0x0104, B:62:0x0117, B:63:0x0118, B:65:0x012e, B:68:0x0135, B:128:0x02a3, B:130:0x02a7, B:133:0x02b0, B:135:0x02e2, B:137:0x02e6, B:138:0x02ec, B:140:0x02f3, B:141:0x02f9, B:143:0x0300, B:144:0x0306, B:145:0x0309, B:147:0x030d, B:148:0x0313, B:150:0x031a, B:152:0x0322, B:154:0x0329, B:155:0x032e, B:118:0x0296, B:121:0x029b, B:124:0x029e, B:125:0x029f, B:159:0x0334, B:160:0x0335, B:33:0x0096, B:29:0x0085, B:57:0x0105, B:59:0x0109, B:61:0x010f, B:66:0x012f, B:70:0x013b, B:72:0x013f, B:74:0x0143, B:76:0x0147, B:78:0x014f, B:81:0x015a, B:83:0x015e, B:84:0x0164, B:86:0x016d, B:87:0x0173, B:89:0x017c, B:90:0x0182, B:92:0x0198, B:93:0x019e, B:95:0x01a5, B:96:0x01ab, B:98:0x01b3, B:99:0x01b9, B:101:0x01fc, B:102:0x0202, B:104:0x0209, B:105:0x020f, B:107:0x0217, B:108:0x021d, B:110:0x024f, B:111:0x0255, B:113:0x025c, B:114:0x0262, B:116:0x026a, B:117:0x0270, B:80:0x0157), top: B:166:0x0006, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x02af  */
    /* JADX WARN: Code duplicated, block: B:135:0x02e2 A[Catch: all -> 0x0336, TryCatch #1 {, blocks: (B:4:0x0006, B:6:0x0017, B:7:0x001d, B:16:0x0040, B:18:0x004e, B:20:0x0056, B:21:0x0057, B:23:0x0072, B:25:0x007a, B:28:0x007f, B:30:0x008a, B:32:0x0092, B:34:0x009b, B:36:0x009f, B:37:0x00a5, B:39:0x00ac, B:40:0x00b2, B:42:0x00bb, B:43:0x00c1, B:45:0x00d0, B:46:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ec, B:52:0x00f2, B:54:0x00f9, B:55:0x00ff, B:56:0x0104, B:62:0x0117, B:63:0x0118, B:65:0x012e, B:68:0x0135, B:128:0x02a3, B:130:0x02a7, B:133:0x02b0, B:135:0x02e2, B:137:0x02e6, B:138:0x02ec, B:140:0x02f3, B:141:0x02f9, B:143:0x0300, B:144:0x0306, B:145:0x0309, B:147:0x030d, B:148:0x0313, B:150:0x031a, B:152:0x0322, B:154:0x0329, B:155:0x032e, B:118:0x0296, B:121:0x029b, B:124:0x029e, B:125:0x029f, B:159:0x0334, B:160:0x0335, B:33:0x0096, B:29:0x0085, B:57:0x0105, B:59:0x0109, B:61:0x010f, B:66:0x012f, B:70:0x013b, B:72:0x013f, B:74:0x0143, B:76:0x0147, B:78:0x014f, B:81:0x015a, B:83:0x015e, B:84:0x0164, B:86:0x016d, B:87:0x0173, B:89:0x017c, B:90:0x0182, B:92:0x0198, B:93:0x019e, B:95:0x01a5, B:96:0x01ab, B:98:0x01b3, B:99:0x01b9, B:101:0x01fc, B:102:0x0202, B:104:0x0209, B:105:0x020f, B:107:0x0217, B:108:0x021d, B:110:0x024f, B:111:0x0255, B:113:0x025c, B:114:0x0262, B:116:0x026a, B:117:0x0270, B:80:0x0157), top: B:166:0x0006, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x02e6 A[Catch: all -> 0x0336, TryCatch #1 {, blocks: (B:4:0x0006, B:6:0x0017, B:7:0x001d, B:16:0x0040, B:18:0x004e, B:20:0x0056, B:21:0x0057, B:23:0x0072, B:25:0x007a, B:28:0x007f, B:30:0x008a, B:32:0x0092, B:34:0x009b, B:36:0x009f, B:37:0x00a5, B:39:0x00ac, B:40:0x00b2, B:42:0x00bb, B:43:0x00c1, B:45:0x00d0, B:46:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ec, B:52:0x00f2, B:54:0x00f9, B:55:0x00ff, B:56:0x0104, B:62:0x0117, B:63:0x0118, B:65:0x012e, B:68:0x0135, B:128:0x02a3, B:130:0x02a7, B:133:0x02b0, B:135:0x02e2, B:137:0x02e6, B:138:0x02ec, B:140:0x02f3, B:141:0x02f9, B:143:0x0300, B:144:0x0306, B:145:0x0309, B:147:0x030d, B:148:0x0313, B:150:0x031a, B:152:0x0322, B:154:0x0329, B:155:0x032e, B:118:0x0296, B:121:0x029b, B:124:0x029e, B:125:0x029f, B:159:0x0334, B:160:0x0335, B:33:0x0096, B:29:0x0085, B:57:0x0105, B:59:0x0109, B:61:0x010f, B:66:0x012f, B:70:0x013b, B:72:0x013f, B:74:0x0143, B:76:0x0147, B:78:0x014f, B:81:0x015a, B:83:0x015e, B:84:0x0164, B:86:0x016d, B:87:0x0173, B:89:0x017c, B:90:0x0182, B:92:0x0198, B:93:0x019e, B:95:0x01a5, B:96:0x01ab, B:98:0x01b3, B:99:0x01b9, B:101:0x01fc, B:102:0x0202, B:104:0x0209, B:105:0x020f, B:107:0x0217, B:108:0x021d, B:110:0x024f, B:111:0x0255, B:113:0x025c, B:114:0x0262, B:116:0x026a, B:117:0x0270, B:80:0x0157), top: B:166:0x0006, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x02f3 A[Catch: all -> 0x0336, TryCatch #1 {, blocks: (B:4:0x0006, B:6:0x0017, B:7:0x001d, B:16:0x0040, B:18:0x004e, B:20:0x0056, B:21:0x0057, B:23:0x0072, B:25:0x007a, B:28:0x007f, B:30:0x008a, B:32:0x0092, B:34:0x009b, B:36:0x009f, B:37:0x00a5, B:39:0x00ac, B:40:0x00b2, B:42:0x00bb, B:43:0x00c1, B:45:0x00d0, B:46:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ec, B:52:0x00f2, B:54:0x00f9, B:55:0x00ff, B:56:0x0104, B:62:0x0117, B:63:0x0118, B:65:0x012e, B:68:0x0135, B:128:0x02a3, B:130:0x02a7, B:133:0x02b0, B:135:0x02e2, B:137:0x02e6, B:138:0x02ec, B:140:0x02f3, B:141:0x02f9, B:143:0x0300, B:144:0x0306, B:145:0x0309, B:147:0x030d, B:148:0x0313, B:150:0x031a, B:152:0x0322, B:154:0x0329, B:155:0x032e, B:118:0x0296, B:121:0x029b, B:124:0x029e, B:125:0x029f, B:159:0x0334, B:160:0x0335, B:33:0x0096, B:29:0x0085, B:57:0x0105, B:59:0x0109, B:61:0x010f, B:66:0x012f, B:70:0x013b, B:72:0x013f, B:74:0x0143, B:76:0x0147, B:78:0x014f, B:81:0x015a, B:83:0x015e, B:84:0x0164, B:86:0x016d, B:87:0x0173, B:89:0x017c, B:90:0x0182, B:92:0x0198, B:93:0x019e, B:95:0x01a5, B:96:0x01ab, B:98:0x01b3, B:99:0x01b9, B:101:0x01fc, B:102:0x0202, B:104:0x0209, B:105:0x020f, B:107:0x0217, B:108:0x021d, B:110:0x024f, B:111:0x0255, B:113:0x025c, B:114:0x0262, B:116:0x026a, B:117:0x0270, B:80:0x0157), top: B:166:0x0006, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0300 A[Catch: all -> 0x0336, TryCatch #1 {, blocks: (B:4:0x0006, B:6:0x0017, B:7:0x001d, B:16:0x0040, B:18:0x004e, B:20:0x0056, B:21:0x0057, B:23:0x0072, B:25:0x007a, B:28:0x007f, B:30:0x008a, B:32:0x0092, B:34:0x009b, B:36:0x009f, B:37:0x00a5, B:39:0x00ac, B:40:0x00b2, B:42:0x00bb, B:43:0x00c1, B:45:0x00d0, B:46:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ec, B:52:0x00f2, B:54:0x00f9, B:55:0x00ff, B:56:0x0104, B:62:0x0117, B:63:0x0118, B:65:0x012e, B:68:0x0135, B:128:0x02a3, B:130:0x02a7, B:133:0x02b0, B:135:0x02e2, B:137:0x02e6, B:138:0x02ec, B:140:0x02f3, B:141:0x02f9, B:143:0x0300, B:144:0x0306, B:145:0x0309, B:147:0x030d, B:148:0x0313, B:150:0x031a, B:152:0x0322, B:154:0x0329, B:155:0x032e, B:118:0x0296, B:121:0x029b, B:124:0x029e, B:125:0x029f, B:159:0x0334, B:160:0x0335, B:33:0x0096, B:29:0x0085, B:57:0x0105, B:59:0x0109, B:61:0x010f, B:66:0x012f, B:70:0x013b, B:72:0x013f, B:74:0x0143, B:76:0x0147, B:78:0x014f, B:81:0x015a, B:83:0x015e, B:84:0x0164, B:86:0x016d, B:87:0x0173, B:89:0x017c, B:90:0x0182, B:92:0x0198, B:93:0x019e, B:95:0x01a5, B:96:0x01ab, B:98:0x01b3, B:99:0x01b9, B:101:0x01fc, B:102:0x0202, B:104:0x0209, B:105:0x020f, B:107:0x0217, B:108:0x021d, B:110:0x024f, B:111:0x0255, B:113:0x025c, B:114:0x0262, B:116:0x026a, B:117:0x0270, B:80:0x0157), top: B:166:0x0006, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x030d A[Catch: all -> 0x0336, TryCatch #1 {, blocks: (B:4:0x0006, B:6:0x0017, B:7:0x001d, B:16:0x0040, B:18:0x004e, B:20:0x0056, B:21:0x0057, B:23:0x0072, B:25:0x007a, B:28:0x007f, B:30:0x008a, B:32:0x0092, B:34:0x009b, B:36:0x009f, B:37:0x00a5, B:39:0x00ac, B:40:0x00b2, B:42:0x00bb, B:43:0x00c1, B:45:0x00d0, B:46:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ec, B:52:0x00f2, B:54:0x00f9, B:55:0x00ff, B:56:0x0104, B:62:0x0117, B:63:0x0118, B:65:0x012e, B:68:0x0135, B:128:0x02a3, B:130:0x02a7, B:133:0x02b0, B:135:0x02e2, B:137:0x02e6, B:138:0x02ec, B:140:0x02f3, B:141:0x02f9, B:143:0x0300, B:144:0x0306, B:145:0x0309, B:147:0x030d, B:148:0x0313, B:150:0x031a, B:152:0x0322, B:154:0x0329, B:155:0x032e, B:118:0x0296, B:121:0x029b, B:124:0x029e, B:125:0x029f, B:159:0x0334, B:160:0x0335, B:33:0x0096, B:29:0x0085, B:57:0x0105, B:59:0x0109, B:61:0x010f, B:66:0x012f, B:70:0x013b, B:72:0x013f, B:74:0x0143, B:76:0x0147, B:78:0x014f, B:81:0x015a, B:83:0x015e, B:84:0x0164, B:86:0x016d, B:87:0x0173, B:89:0x017c, B:90:0x0182, B:92:0x0198, B:93:0x019e, B:95:0x01a5, B:96:0x01ab, B:98:0x01b3, B:99:0x01b9, B:101:0x01fc, B:102:0x0202, B:104:0x0209, B:105:0x020f, B:107:0x0217, B:108:0x021d, B:110:0x024f, B:111:0x0255, B:113:0x025c, B:114:0x0262, B:116:0x026a, B:117:0x0270, B:80:0x0157), top: B:166:0x0006, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x031a A[Catch: all -> 0x0336, TryCatch #1 {, blocks: (B:4:0x0006, B:6:0x0017, B:7:0x001d, B:16:0x0040, B:18:0x004e, B:20:0x0056, B:21:0x0057, B:23:0x0072, B:25:0x007a, B:28:0x007f, B:30:0x008a, B:32:0x0092, B:34:0x009b, B:36:0x009f, B:37:0x00a5, B:39:0x00ac, B:40:0x00b2, B:42:0x00bb, B:43:0x00c1, B:45:0x00d0, B:46:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ec, B:52:0x00f2, B:54:0x00f9, B:55:0x00ff, B:56:0x0104, B:62:0x0117, B:63:0x0118, B:65:0x012e, B:68:0x0135, B:128:0x02a3, B:130:0x02a7, B:133:0x02b0, B:135:0x02e2, B:137:0x02e6, B:138:0x02ec, B:140:0x02f3, B:141:0x02f9, B:143:0x0300, B:144:0x0306, B:145:0x0309, B:147:0x030d, B:148:0x0313, B:150:0x031a, B:152:0x0322, B:154:0x0329, B:155:0x032e, B:118:0x0296, B:121:0x029b, B:124:0x029e, B:125:0x029f, B:159:0x0334, B:160:0x0335, B:33:0x0096, B:29:0x0085, B:57:0x0105, B:59:0x0109, B:61:0x010f, B:66:0x012f, B:70:0x013b, B:72:0x013f, B:74:0x0143, B:76:0x0147, B:78:0x014f, B:81:0x015a, B:83:0x015e, B:84:0x0164, B:86:0x016d, B:87:0x0173, B:89:0x017c, B:90:0x0182, B:92:0x0198, B:93:0x019e, B:95:0x01a5, B:96:0x01ab, B:98:0x01b3, B:99:0x01b9, B:101:0x01fc, B:102:0x0202, B:104:0x0209, B:105:0x020f, B:107:0x0217, B:108:0x021d, B:110:0x024f, B:111:0x0255, B:113:0x025c, B:114:0x0262, B:116:0x026a, B:117:0x0270, B:80:0x0157), top: B:166:0x0006, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x0321  */
    /* JADX WARN: Code duplicated, block: B:154:0x0329 A[Catch: all -> 0x0336, TryCatch #1 {, blocks: (B:4:0x0006, B:6:0x0017, B:7:0x001d, B:16:0x0040, B:18:0x004e, B:20:0x0056, B:21:0x0057, B:23:0x0072, B:25:0x007a, B:28:0x007f, B:30:0x008a, B:32:0x0092, B:34:0x009b, B:36:0x009f, B:37:0x00a5, B:39:0x00ac, B:40:0x00b2, B:42:0x00bb, B:43:0x00c1, B:45:0x00d0, B:46:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ec, B:52:0x00f2, B:54:0x00f9, B:55:0x00ff, B:56:0x0104, B:62:0x0117, B:63:0x0118, B:65:0x012e, B:68:0x0135, B:128:0x02a3, B:130:0x02a7, B:133:0x02b0, B:135:0x02e2, B:137:0x02e6, B:138:0x02ec, B:140:0x02f3, B:141:0x02f9, B:143:0x0300, B:144:0x0306, B:145:0x0309, B:147:0x030d, B:148:0x0313, B:150:0x031a, B:152:0x0322, B:154:0x0329, B:155:0x032e, B:118:0x0296, B:121:0x029b, B:124:0x029e, B:125:0x029f, B:159:0x0334, B:160:0x0335, B:33:0x0096, B:29:0x0085, B:57:0x0105, B:59:0x0109, B:61:0x010f, B:66:0x012f, B:70:0x013b, B:72:0x013f, B:74:0x0143, B:76:0x0147, B:78:0x014f, B:81:0x015a, B:83:0x015e, B:84:0x0164, B:86:0x016d, B:87:0x0173, B:89:0x017c, B:90:0x0182, B:92:0x0198, B:93:0x019e, B:95:0x01a5, B:96:0x01ab, B:98:0x01b3, B:99:0x01b9, B:101:0x01fc, B:102:0x0202, B:104:0x0209, B:105:0x020f, B:107:0x0217, B:108:0x021d, B:110:0x024f, B:111:0x0255, B:113:0x025c, B:114:0x0262, B:116:0x026a, B:117:0x0270, B:80:0x0157), top: B:166:0x0006, inners: #0, #2 }] */
    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        float f;
        float f2;
        int i;
        boolean z;
        xqp xqpVar;
        xqp xqpVar2;
        xqp xqpVar3;
        xqp xqpVar4;
        Texture texture;
        Texture texture2;
        Texture texture3;
        gl10.getClass();
        synchronized (this) {
            GLES20.glViewport(0, 0, this.i, this.j);
            GLES20.glClear(16384);
            xqn xqnVar = this.q;
            if (xqnVar == null) {
                adyi.c("program");
                xqnVar = null;
            }
            xqnVar.b();
            int rotation = this.c.getDisplay().getRotation();
            if (rotation == 1) {
                f = 90.0f;
            } else if (rotation != 2) {
                f = rotation != 3 ? 0.0f : 270.0f;
            } else {
                f = 180.0f;
            }
            float f3 = ((this.h - f) + 360.0f) % 360.0f;
            if (f3 != 0.0f && Math.signum(f3) != 1.0f) {
                f3 += 360.0f;
            }
            float f4 = f3;
            float[] fArr = this.v;
            Matrix.setIdentityM(fArr, 0);
            Matrix.rotateM(fArr, 0, f4, 0.0f, 0.0f, -1.0f);
            float f5 = this.k / this.l;
            float f6 = f4 % 180.0f;
            if (f6 != 0.0f && Math.signum(f6) != 1.0f) {
                f6 += 180.0f;
            }
            if (f6 == 90.0f) {
                f2 = this.j;
                i = this.i;
            } else {
                f2 = this.i;
                i = this.j;
            }
            float f7 = f2 / i;
            float f8 = f5 / f7;
            if (f5 > f7) {
                Matrix.scaleM(fArr, 0, f8, 1.0f, 1.0f);
            } else {
                Matrix.scaleM(fArr, 0, 1.0f, 1.0f / f8, 1.0f);
            }
            xqp xqpVar5 = this.r;
            if (xqpVar5 == null) {
                adyi.c("vertexTransformUniform");
                xqpVar5 = null;
            }
            xqpVar5.b(fArr);
            xqp xqpVar6 = this.s;
            if (xqpVar6 == null) {
                adyi.c("cornerRadiusUniform");
                xqpVar6 = null;
            }
            xqpVar6.a(this.e);
            xqp xqpVar7 = this.t;
            if (xqpVar7 == null) {
                adyi.c("resolutionUniform");
                xqpVar7 = null;
            }
            GLES20.glUniform2f(xqpVar7.a, this.i, this.j);
            xqp xqpVar8 = this.K;
            if (xqpVar8 == null) {
                adyi.c("vertexAttrib");
                xqpVar8 = null;
            }
            xqpVar8.f();
            xqp xqpVar9 = this.K;
            if (xqpVar9 == null) {
                adyi.c("vertexAttrib");
                xqpVar9 = null;
            }
            xqpVar9.g(this.n, 2);
            xqp xqpVar10 = this.L;
            if (xqpVar10 == null) {
                adyi.c("texCoordAttrib");
                xqpVar10 = null;
            }
            xqpVar10.f();
            xqp xqpVar11 = this.L;
            if (xqpVar11 == null) {
                adyi.c("texCoordAttrib");
                xqpVar11 = null;
            }
            xqpVar11.g(this.p, 2);
            synchronized (this) {
                if (this.a && h()) {
                    this.b = SystemClock.elapsedRealtime();
                    this.a = false;
                }
                throw th;
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        float fFloatValue = this.f.a(jElapsedRealtime - this.b).floatValue();
        if (fFloatValue > 0.0f) {
            synchronized (this) {
                if (h()) {
                    Texture texture4 = this.A;
                    if (texture4 != null && this.B != null && this.C != null) {
                        if (texture4.getHeight() != this.l || texture4.getWidth() != this.k) {
                            g();
                        }
                        xqp xqpVar12 = this.D;
                        if (xqpVar12 == null) {
                            adyi.c("yTextureUniform");
                            xqpVar12 = null;
                        }
                        GLES20.glUniform1i(xqpVar12.a, 0);
                        xqp xqpVar13 = this.E;
                        if (xqpVar13 == null) {
                            adyi.c("uTextureUniform");
                            xqpVar13 = null;
                        }
                        GLES20.glUniform1i(xqpVar13.a, 1);
                        xqp xqpVar14 = this.F;
                        if (xqpVar14 == null) {
                            adyi.c("vTextureUniform");
                            xqpVar14 = null;
                        }
                        GLES20.glUniform1i(xqpVar14.a, 2);
                        GLES20.glActiveTexture(33984);
                        GLES20.glPixelStorei(3314, this.G);
                        Texture texture5 = this.A;
                        if (texture5 == null) {
                            adyi.c("yTexture");
                            texture5 = null;
                        }
                        texture5.bind();
                        Texture texture6 = this.A;
                        if (texture6 == null) {
                            adyi.c("yTexture");
                            texture6 = null;
                        }
                        int width = texture6.getWidth();
                        Texture texture7 = this.A;
                        if (texture7 == null) {
                            adyi.c("yTexture");
                            texture7 = null;
                        }
                        GLES20.glTexImage2D(3553, 0, 6409, width, texture7.getHeight(), 0, 6409, 5121, c());
                        GLES20.glTexParameterf(3553, 10241, 9729.0f);
                        GLES20.glTexParameterf(3553, 10240, 9729.0f);
                        GLES20.glTexParameterf(3553, 10242, 33071.0f);
                        GLES20.glTexParameterf(3553, 10243, 33071.0f);
                        GLES20.glActiveTexture(33985);
                        GLES20.glPixelStorei(3314, this.H);
                        Texture texture8 = this.B;
                        if (texture8 == null) {
                            adyi.c("uTexture");
                            texture8 = null;
                        }
                        texture8.bind();
                        Texture texture9 = this.B;
                        if (texture9 == null) {
                            adyi.c("uTexture");
                            texture9 = null;
                        }
                        int width2 = texture9.getWidth();
                        Texture texture10 = this.B;
                        if (texture10 == null) {
                            adyi.c("uTexture");
                            texture10 = null;
                        }
                        GLES20.glTexImage2D(3553, 0, 6410, width2, texture10.getHeight(), 0, 6410, 5121, a());
                        GLES20.glTexParameterf(3553, 10241, 9729.0f);
                        GLES20.glTexParameterf(3553, 10240, 9729.0f);
                        GLES20.glTexParameterf(3553, 10242, 33071.0f);
                        GLES20.glTexParameterf(3553, 10243, 33071.0f);
                        GLES20.glActiveTexture(33986);
                        GLES20.glPixelStorei(3314, this.I);
                        Texture texture11 = this.C;
                        if (texture11 == null) {
                            adyi.c("vTexture");
                            texture11 = null;
                        }
                        texture11.bind();
                        Texture texture12 = this.C;
                        if (texture12 == null) {
                            adyi.c("vTexture");
                            texture12 = null;
                        }
                        int width3 = texture12.getWidth();
                        Texture texture13 = this.C;
                        if (texture13 == null) {
                            adyi.c("vTexture");
                            texture13 = null;
                        }
                        GLES20.glTexImage2D(3553, 0, 6410, width3, texture13.getHeight(), 0, 6410, 5121, b());
                        GLES20.glTexParameterf(3553, 10241, 9729.0f);
                        GLES20.glTexParameterf(3553, 10240, 9729.0f);
                        GLES20.glTexParameteri(3553, 10242, 33071);
                        GLES20.glTexParameteri(3553, 10243, 33071);
                        z = true;
                    }
                } else {
                    z = false;
                }
                xqpVar = this.u;
                if (xqpVar == null) {
                    adyi.c("percentImage");
                    xqpVar = null;
                }
                if (true != z) {
                    fFloatValue = 0.0f;
                }
                xqpVar.a(fFloatValue);
                GLES20.glEnable(3042);
                GLES20.glBlendColor(0.0f, 0.0f, 0.0f, this.g.a(jElapsedRealtime - this.b).floatValue());
                GLES20.glBlendFunc(32771, 32772);
                GLES20.glDrawArrays(5, 0, this.n.capacity() / 2);
                GLES20.glDisable(3042);
                if (z) {
                    texture = this.A;
                    if (texture == null) {
                        adyi.c("yTexture");
                        texture = null;
                    }
                    texture.unbind();
                    texture2 = this.B;
                    if (texture2 == null) {
                        adyi.c("uTexture");
                        texture2 = null;
                    }
                    texture2.unbind();
                    texture3 = this.C;
                    if (texture3 == null) {
                        adyi.c("vTexture");
                        texture3 = null;
                    }
                    texture3.unbind();
                }
                xqpVar2 = this.L;
                if (xqpVar2 == null) {
                    adyi.c("texCoordAttrib");
                    xqpVar2 = null;
                }
                xqpVar2.e();
                xqpVar3 = this.K;
                if (xqpVar3 == null) {
                    adyi.c("vertexAttrib");
                    xqpVar4 = null;
                } else {
                    xqpVar4 = xqpVar3;
                }
                xqpVar4.e();
                if (this.q == null) {
                    adyi.c("program");
                }
                GLES20.glUseProgram(0);
            }
        }
        z = false;
        xqpVar = this.u;
        if (xqpVar == null) {
            adyi.c("percentImage");
            xqpVar = null;
        }
        if (true != z) {
            fFloatValue = 0.0f;
        }
        xqpVar.a(fFloatValue);
        GLES20.glEnable(3042);
        GLES20.glBlendColor(0.0f, 0.0f, 0.0f, this.g.a(jElapsedRealtime - this.b).floatValue());
        GLES20.glBlendFunc(32771, 32772);
        GLES20.glDrawArrays(5, 0, this.n.capacity() / 2);
        GLES20.glDisable(3042);
        if (z) {
            texture = this.A;
            if (texture == null) {
                adyi.c("yTexture");
                texture = null;
            }
            texture.unbind();
            texture2 = this.B;
            if (texture2 == null) {
                adyi.c("uTexture");
                texture2 = null;
            }
            texture2.unbind();
            texture3 = this.C;
            if (texture3 == null) {
                adyi.c("vTexture");
                texture3 = null;
            }
            texture3.unbind();
        }
        xqpVar2 = this.L;
        if (xqpVar2 == null) {
            adyi.c("texCoordAttrib");
            xqpVar2 = null;
        }
        xqpVar2.e();
        xqpVar3 = this.K;
        if (xqpVar3 == null) {
            adyi.c("vertexAttrib");
            xqpVar4 = null;
        } else {
            xqpVar4 = xqpVar3;
        }
        xqpVar4.e();
        if (this.q == null) {
            adyi.c("program");
        }
        GLES20.glUseProgram(0);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        gl10.getClass();
        this.i = i;
        this.j = i2;
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) throws IOException {
        gl10.getClass();
        eGLConfig.getClass();
        InputStream inputStreamOpenRawResource = this.c.getResources().openRawResource(R.raw.viewfinder_glsurfaceview_renderer_vert);
        inputStreamOpenRawResource.getClass();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenRawResource, aeaj.a), 8192);
        try {
            String strF = adqu.f(bufferedReader);
            adyd.x(bufferedReader, null);
            InputStream inputStreamOpenRawResource2 = this.c.getResources().openRawResource(R.raw.viewfinder_glsurfaceview_renderer_frag);
            inputStreamOpenRawResource2.getClass();
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStreamOpenRawResource2, aeaj.a), 8192);
            try {
                String strF2 = adqu.f(bufferedReader2);
                adyd.x(bufferedReader2, null);
                xqn xqnVar = new xqn(strF, strF2);
                xqp xqpVarD = xqnVar.d("aVertex");
                if (xqpVarD == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                this.K = xqpVarD;
                xqp xqpVarD2 = xqnVar.d("aTexCoord");
                if (xqpVarD2 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                this.L = xqpVarD2;
                xqp xqpVarA = xqnVar.a("uVertexTransform");
                if (xqpVarA == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                this.r = xqpVarA;
                xqp xqpVarA2 = xqnVar.a("uRadius");
                if (xqpVarA2 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                this.s = xqpVarA2;
                xqp xqpVarA3 = xqnVar.a("uResolution");
                if (xqpVarA3 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                this.t = xqpVarA3;
                xqp xqpVarA4 = xqnVar.a("uPercentImage");
                if (xqpVarA4 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                this.u = xqpVarA4;
                xqp xqpVarA5 = xqnVar.a("uYTexture");
                if (xqpVarA5 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                this.D = xqpVarA5;
                xqp xqpVarA6 = xqnVar.a("uUTexture");
                if (xqpVarA6 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                this.E = xqpVarA6;
                xqp xqpVarA7 = xqnVar.a("uVTexture");
                if (xqpVarA7 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                this.F = xqpVarA7;
                this.q = xqnVar;
                g();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    adyd.x(bufferedReader2, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                adyd.x(bufferedReader, th3);
                throw th4;
            }
        }
    }
}
