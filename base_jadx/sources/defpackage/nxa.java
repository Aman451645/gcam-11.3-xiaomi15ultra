package defpackage;

import android.content.Context;
import android.hardware.SensorManager;
import android.location.Location;
import android.opengl.Matrix;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import com.google.android.apps.camera.legacy.lightcycle.storage.LocalSessionStorage;
import com.google.android.apps.lightcycle.panorama.LightCycleNative;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;
import java.util.Vector;
import java.util.concurrent.Semaphore;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nxa implements View.OnClickListener {
    public static final zbb a = zbb.g("nxa");
    public final nws A;
    public nyd B;
    public final ksv I;
    private float K;
    private final obb L;
    private final LocalSessionStorage M;
    public nxd b;
    public final nwh c;
    public boolean d;
    public float e;
    public float f;
    public final nxw g;
    public double h;
    public double i;
    public boolean j;
    public int k;
    public FileWriter o;
    public final Context p;
    public final WindowManager q;
    public mqw t;
    public boolean v;
    public final Handler y;
    public final HandlerThread z;
    public final Semaphore l = new Semaphore(0);
    public final Vector m = new Vector(100);
    public int n = 0;
    public boolean r = false;
    public boolean s = false;
    public boolean u = false;
    public nyd w = null;
    public nyd x = null;
    public final List C = new ArrayList();
    public final List D = new ArrayList();
    public final List E = new ArrayList();
    public final nxf F = new nxf();
    public boolean G = false;
    public final tpw J = new tpw(this);
    private final hju N = new nwx();
    private final tpw P = new tpw(this);
    private final hju O = new nwy(this);
    public final Handler H = new Handler(Looper.getMainLooper());

    public nxa(Context context, ksv ksvVar, nwh nwhVar, nxw nxwVar, LocalSessionStorage localSessionStorage, nws nwsVar, nxd nxdVar, obb obbVar) {
        this.o = null;
        this.v = false;
        this.p = context;
        this.I = ksvVar;
        this.g = nxwVar;
        this.M = localSessionStorage;
        this.A = nwsVar;
        this.L = obbVar;
        this.q = (WindowManager) context.getSystemService("window");
        try {
            this.o = new FileWriter(localSessionStorage.i);
        } catch (IOException e) {
            ((zaz) ((zaz) a.b().i(e)).O(3988)).v("Could not create file writer for : %s", this.M.i);
        }
        HandlerThread handlerThread = new HandlerThread("FileHandlerThread");
        this.z = handlerThread;
        handlerThread.start();
        this.y = new Handler(handlerThread.getLooper());
        this.c = nwhVar;
        if (nwhVar != null) {
            this.b = nxdVar;
            nxdVar.F = this;
            this.q.getDefaultDisplay();
            nxd nxdVar2 = this.b;
            nxdVar2.E = nxwVar;
            nxdVar2.y = new nxm();
            this.g.k = new ovm(this, 1);
            nxf nxfVar = this.F;
            nwp nwpVar = nwq.a;
            nxfVar.c = Build.MODEL.startsWith("Nexus 5");
            this.v = ksvVar.n(krs.c);
        }
    }

    public static final float i(MotionEvent motionEvent) {
        return (float) Math.hypot(motionEvent.getX(0) - motionEvent.getX(1), motionEvent.getY(0) - motionEvent.getY(1));
    }

    public final float a() {
        float fB = b();
        if (fB > 0.0f) {
            return fB;
        }
        float f = this.K;
        if (f > 75.0f) {
            return 55.0f;
        }
        return f;
    }

    public final float b() {
        if (this.c == null) {
            throw new IllegalStateException("Cannot use stopped controller");
        }
        int iIntValue = ((Integer) this.I.a(krs.a).get()).intValue();
        if (iIntValue > 0) {
            return iIntValue / 1000.0f;
        }
        nwp nwpVar = nwq.a;
        return nwq.a(this.K);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [zaz, zbp] */
    public final synchronized int c() {
        int i;
        try {
            int i2 = this.n;
            i = 0;
            if (i2 != 0) {
                this.n = i2 - 1;
                List list = this.C;
                list.remove(list.size() - 1);
                try {
                    this.o.close();
                    LocalSessionStorage localSessionStorage = this.M;
                    BufferedReader bufferedReader = new BufferedReader(new FileReader(localSessionStorage.i));
                    StringBuilder sb = new StringBuilder();
                    for (int i3 = 0; i3 < this.n; i3++) {
                        sb.append(bufferedReader.readLine());
                        sb.append('\n');
                    }
                    bufferedReader.close();
                    FileWriter fileWriter = new FileWriter(localSessionStorage.i);
                    this.o = fileWriter;
                    fileWriter.write(sb.toString());
                    this.o.flush();
                } catch (IOException e) {
                    ((zaz) ((zaz) a.b().i(e)).O((char) 3991)).s("undo image exception:");
                }
                int i4 = this.n;
                if (i4 == 0) {
                    this.u = false;
                } else {
                    i = i4;
                }
                this.G = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return i;
    }

    public final void d(hjv hjvVar) {
        hjvVar.o(this.H, this.P, this.N, this.O);
        ymt ymtVarD = this.L.d();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Location location = (Location) ymtVarD.f();
        float[] fArr = new float[16];
        nxw nxwVar = this.g;
        thu thuVar = nxwVar.b;
        SensorManager.getRotationMatrix(fArr, null, new float[]{thuVar.a, thuVar.b, thuVar.c}, nxwVar.d);
        float[] fArr2 = new float[16];
        SensorManager.remapCoordinateSystem(fArr, 1, 3, fArr2);
        float[] fArr3 = new float[3];
        SensorManager.getOrientation(fArr2, fArr3);
        this.C.add(new nyg(jCurrentTimeMillis, location, (int) Math.toDegrees(fArr3[0])));
        this.G = false;
    }

    public final void e() {
        float[] fArrGetFrameGeometry;
        synchronized (nwu.a) {
            if (!nwu.b) {
                throw new IllegalStateException("State is not ready.");
            }
            fArrGetFrameGeometry = LightCycleNative.GetFrameGeometry(2, 2);
        }
        nxg nxgVar = this.b.b;
        nxgVar.f = 6;
        nxgVar.a = ByteBuffer.allocateDirect(48).order(ByteOrder.nativeOrder()).asFloatBuffer();
        nxgVar.b = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
        nxgVar.c = ByteBuffer.allocateDirect(nxgVar.f << 1).order(ByteOrder.nativeOrder()).asShortBuffer();
        nxgVar.i = ByteBuffer.allocateDirect(16).order(ByteOrder.nativeOrder()).asShortBuffer();
        int i = 0;
        for (int i2 = 0; i2 < 12; i2++) {
            nxgVar.a.put(i2, fArrGetFrameGeometry[i2]);
        }
        int i3 = 0;
        for (int i4 = 0; i4 < 2; i4++) {
            for (int i5 = 0; i5 < 2; i5++) {
                nxgVar.b.put(i3, i5);
                nxgVar.b.put(i3 + 1, i4);
                i3 += 2;
            }
        }
        int i6 = 0;
        for (char c = 0; c <= 0; c = 1) {
            char c2 = 0;
            int i7 = 0;
            int i8 = 2;
            while (c2 <= 0) {
                short s = (short) i7;
                nxgVar.c.put(i6, s);
                int i9 = i8 + 1;
                short s2 = (short) i9;
                nxgVar.c.put(i6 + 1, s2);
                nxgVar.c.put(i6 + 2, (short) i8);
                nxgVar.c.put(i6 + 3, s);
                int i10 = i6 + 5;
                i7++;
                nxgVar.c.put(i6 + 4, (short) i7);
                i6 += 6;
                nxgVar.c.put(i10, s2);
                c2 = 1;
                i8 = i9;
            }
        }
        int i11 = 0;
        int i12 = 0;
        while (i11 < 2) {
            nxgVar.i.put(i12, (short) i11);
            i11++;
            i12++;
        }
        while (i < 2) {
            nxgVar.i.put(i12, (short) ((i << 1) + 1));
            i++;
            i12++;
        }
        int i13 = 1;
        while (i13 >= 0) {
            nxgVar.i.put(i12, (short) (i13 + 2));
            i13--;
            i12++;
        }
        int i14 = 1;
        while (i14 >= 0) {
            nxgVar.i.put(i12, (short) (i14 << 1));
            i14--;
            i12++;
        }
        nxgVar.g = i12 - 1;
        nxgVar.h = true;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x010d A[Catch: all -> 0x018e, IOException -> 0x0191, TryCatch #8 {IOException -> 0x0191, all -> 0x018e, blocks: (B:26:0x009d, B:28:0x010d, B:30:0x0117), top: B:68:0x009d }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0098 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x018a A[EDGE_INSN: B:73:0x018a->B:33:0x018a BREAK  A[LOOP:0: B:32:0x0187->B:75:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0117 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:? A[LOOP:0: B:32:0x0187->B:75:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v5, types: [zaz, zbp] */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:56:0x019f
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public final synchronized void f() {
        /*
            Method dump skipped, instruction units count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nxa.f():void");
    }

    public final void g() {
        this.K = this.c.b.b().getHorizontalViewAngle();
    }

    public final void h(int i) {
        String str = this.M.e;
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            nwu.b(str, a());
        } else if (i2 == 1) {
            float fA = a();
            synchronized (nwu.a) {
                LightCycleNative.ResetForHorizontalCapture(str, fA);
                nwu.b = true;
            }
        } else if (i2 == 2) {
            float fA2 = a();
            synchronized (nwu.a) {
                LightCycleNative.ResetForVerticalCapture(str, fA2);
                nwu.b = true;
            }
        } else if (i2 == 3) {
            float fA3 = a();
            synchronized (nwu.a) {
                LightCycleNative.ResetForWideCapture(str, fA3);
                nwu.b = true;
            }
        } else if (i2 != 4) {
            nwu.b(str, a());
        } else {
            float fA4 = a();
            synchronized (nwu.a) {
                LightCycleNative.ResetForFisheyeCapture(str, fA4);
                nwu.b = true;
            }
        }
        nxd nxdVar = this.b;
        nxdVar.d.d();
        nxdVar.e.a();
        if (i == 6) {
            float[] fArr = new float[16];
            Matrix.setIdentityM(fArr, 0);
            nxd nxdVar2 = this.b;
            nxdVar2.d.b(fArr);
            if (nxdVar2.n && nxdVar2.G == 1) {
                nxdVar2.e.c(nxdVar2.x);
            }
            nxdVar2.u = true;
        }
        this.u = false;
        this.n = 0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
    }
}
