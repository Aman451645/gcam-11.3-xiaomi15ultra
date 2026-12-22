package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Handler;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import com.google.android.libraries.camera.exif.ExifInterface;
import j$.time.Duration;
import j$.time.Instant;
import j$.time.temporal.ChronoUnit;
import j$.util.DesugarCollections;
import j$.util.concurrent.DesugarTimeUnit;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ohl implements ohz {
    public static final zbb a;
    private final boolean A;
    private final uvs B;
    private final uvs C;
    private final boolean D;
    private final Context E;
    private final rgt F;
    private final rcd G;
    private final qry H;
    private final uvq I;
    private final rrw J;
    public final Executor b;
    public final Executor c;
    public final oic d;
    public final ogu e;
    public final ymt f;
    public final ymt g;
    public final ymt h;
    public final pci i;
    public final boolean j;
    public final ogt k;
    public final ohs l;
    public final Handler m;
    public final mtd n;
    public volatile long o;
    public final List p = DesugarCollections.synchronizedList(new ArrayList());
    public final uwc q = new uvk(-1L);
    public final uwc r = new uvk(1500000000L);
    public final uwc s;
    public final oin t;
    public final ksv u;
    public final pzd v;
    public final ljy w;
    public final wxn x;
    public final pjc y;
    private final omu z;

    static {
        Duration.ofSeconds(15L);
        a = zbb.g("ohl");
    }

    public ohl(Context context, qrn qrnVar, Executor executor, Executor executor2, oic oicVar, ogu oguVar, uvq uvqVar, ymt ymtVar, ymt ymtVar2, ymt ymtVar3, pci pciVar, oin oinVar, pzd pzdVar, omu omuVar, ksv ksvVar, ogt ogtVar, Handler handler, ohs ohsVar, mtd mtdVar, rrw rrwVar, pjc pjcVar, wxn wxnVar, ljy ljyVar, uvs uvsVar, rgt rgtVar, uvs uvsVar2, uwc uwcVar, rcd rcdVar) {
        this.E = context;
        this.H = qrnVar.a(vqn.MPEG4);
        this.d = oicVar;
        executor.getClass();
        this.b = executor;
        executor2.getClass();
        this.c = executor2;
        this.e = oguVar;
        this.I = uvqVar;
        this.f = ymtVar;
        this.g = ymtVar2;
        this.h = ymtVar3;
        this.i = pciVar;
        this.t = oinVar;
        this.v = pzdVar;
        this.z = omuVar;
        this.u = ksvVar;
        this.k = ogtVar;
        this.l = ohsVar;
        this.m = handler;
        this.n = mtdVar;
        this.J = rrwVar;
        this.w = ljyVar;
        this.y = pjcVar;
        this.x = wxnVar;
        this.A = ksvVar.n(krg.E);
        this.B = uvsVar;
        this.F = rgtVar;
        this.C = uvsVar2;
        this.s = uwcVar;
        this.G = rcdVar;
        boolean z = false;
        if (kqv.b(ksvVar) && ksvVar.n(kqv.l)) {
            z = true;
        }
        this.D = z;
        this.j = ksvVar.n(krg.j);
        kqi kqiVar = kqt.a;
    }

    public static zvp b(zvp zvpVar, zud zudVar, zud zudVar2) {
        zvi zviVarV = zvi.v(zvpVar);
        zuj zujVar = zuj.INSTANCE;
        return zviVarV.x(zudVar, zujVar).u(Throwable.class, new icy(zudVar2, 10), zujVar);
    }

    public static void d(pci pciVar, rfe rfeVar, Handler handler) {
        handler.postDelayed(new nuc(pciVar, rfeVar, 13), rfeVar, 5000L);
    }

    public static final zod f(ohk ohkVar, long j) {
        ojj ojjVarA = ohkVar.d.a();
        abok abokVarN = zod.DEFAULT_INSTANCE.n();
        long j2 = j - ohkVar.f;
        abokVarN.n();
        zod zodVar = (zod) abokVarN.b;
        zodVar.a |= 1;
        zodVar.b = (int) j2;
        if (ohkVar.t && ohkVar.v.h()) {
            SystemClock.elapsedRealtime();
            ((Long) ohkVar.v.c()).longValue();
        }
        try {
            long jLongValue = ((Long) zek.aG(ohkVar.i)).longValue();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            long j3 = jLongValue - ojjVarA.c;
            TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
            abokVarN.n();
            zod zodVar2 = (zod) abokVarN.b;
            zodVar2.a |= 2;
            zodVar2.c = (int) (j3 / 1000);
            TimeUnit timeUnit3 = TimeUnit.MILLISECONDS;
            long j4 = ojjVarA.d - ohkVar.e;
            TimeUnit timeUnit4 = TimeUnit.MICROSECONDS;
            abokVarN.n();
            zod zodVar3 = (zod) abokVarN.b;
            zodVar3.a |= 4;
            zodVar3.d = (int) (j4 / 1000);
            abokVarN.n();
            zod zodVar4 = (zod) abokVarN.b;
            zodVar4.a |= 16;
            zodVar4.f = true;
            int i = ojjVarA.b;
            abokVarN.n();
            zod zodVar5 = (zod) abokVarN.b;
            zodVar5.a |= 8;
            zodVar5.e = i;
            abokVarN.n();
            zod zodVar6 = (zod) abokVarN.b;
            zodVar6.a |= 32;
            zodVar6.g = false;
            int iL = l(ohkVar.y);
            abokVarN.n();
            zod zodVar7 = (zod) abokVarN.b;
            zodVar7.h = iL - 1;
            zodVar7.a |= 64;
            int i2 = ohkVar.z;
            abokVarN.n();
            zod zodVar8 = (zod) abokVarN.b;
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            zodVar8.l = i3;
            zodVar8.a |= 512;
            zwb zwbVar = ohkVar.l;
            xzh.av(zwbVar.isDone());
            if (((ymt) zek.aH(zwbVar)).h()) {
                abokVarN.n();
                zod zodVar9 = (zod) abokVarN.b;
                zodVar9.a |= 128;
                zodVar9.j = true;
            }
            ohkVar.j.e(abokVarN);
            return (zod) abokVarN.k();
        } catch (ExecutionException e) {
            throw new IllegalStateException("Shutter timestamp unavailable for stats collection", e);
        }
    }

    public static final zod g(ohk ohkVar) {
        abok abokVarN = zod.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zod zodVar = (zod) abokVarN.b;
        zodVar.a |= 16;
        zodVar.f = false;
        int iL = l(ohkVar.y);
        abokVarN.n();
        zod zodVar2 = (zod) abokVarN.b;
        zodVar2.h = iL - 1;
        zodVar2.a |= 64;
        int i = ohkVar.z;
        abokVarN.n();
        zod zodVar3 = (zod) abokVarN.b;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        zodVar3.l = i2;
        zodVar3.a |= 512;
        return (zod) abokVarN.k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, rsl] */
    public static final void j(ohk ohkVar, aciy aciyVar) {
        xzh.av(ohkVar.p.get());
        try {
            try {
                Object obj = aciyVar.d;
                ExifInterface exifInterface = (ExifInterface) ((ymt) aciyVar.e).f();
                Object obj2 = aciyVar.b;
                vps vpsVar = ((ret) obj2).b;
                vsk.h((byte[]) obj, exifInterface, vpsVar);
                aciyVar.a.m(vpsVar.a());
                ((ret) obj2).d();
                ohkVar.c.b();
                zwb zwbVar = ohkVar.r;
                xzh.av(!zwbVar.isDone());
                zwbVar.d(aciyVar.c);
                ohkVar = zwbVar;
            } catch (IOException e) {
                ((zaz) ((zaz) a.b().i(e)).O(4211)).s("Could not move original image to place");
                ohkVar.r.e(e);
                ((ret) aciyVar.b).b();
                ret retVar = ohkVar.c;
                retVar.b();
                ohkVar = retVar;
            }
        } catch (Throwable th) {
            ohkVar.c.b();
            throw th;
        }
    }

    private static final int l(int i) {
        if (i != 0) {
            return i + (-1) != 0 ? 4 : 3;
        }
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0034 A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0042 A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0046 A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x004c A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x004f A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0075 A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x007d A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x009b A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00aa A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b8 A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00ff A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0111 A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0126 A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0130 A[Catch: all -> 0x027f, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0141 A[Catch: all -> 0x027f, TRY_ENTER, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0149 A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x01b4 A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x01bc A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x01cd A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01ea A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x022a A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x024e A[Catch: all -> 0x027f, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0276 A[Catch: all -> 0x027f, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0019, B:12:0x0027, B:85:0x0276, B:17:0x0034, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x0051, B:27:0x0063, B:24:0x004f, B:29:0x0075, B:31:0x007d, B:33:0x009b, B:35:0x00aa, B:37:0x00b8, B:39:0x00c0, B:40:0x00cb, B:42:0x00ff, B:43:0x0109, B:45:0x0111, B:47:0x0126, B:49:0x0130, B:52:0x0141, B:54:0x0149, B:56:0x014f, B:58:0x0160, B:61:0x016b, B:63:0x0183, B:65:0x01a8, B:66:0x01b4, B:68:0x01bc, B:70:0x01cd, B:72:0x01d5, B:75:0x01e4, B:77:0x01ea, B:78:0x01ed, B:80:0x022a, B:82:0x0254, B:81:0x024e), top: B:92:0x0005 }] */
    @Override // defpackage.ohz
    public final synchronized ohy a(final req reqVar, final int i, final boolean z, ymt ymtVar) {
        final long jConvert;
        long jConvert2;
        Long lValueOf;
        uwc uwcVar;
        final zvp zvpVarAy;
        ohy ohgVar;
        ymt ymtVar2;
        oik oikVar;
        rgt rgtVar;
        rhe rheVar;
        final rfe rfeVarP = reqVar.p();
        rfh rfhVarR = reqVar.r();
        rfh rfhVar = rfh.LONG_SHOT;
        final boolean z2 = reqVar.r() == rfh.SQUAD_PRIMARY || reqVar.r() == rfh.SQUAD_BURST;
        final boolean z3 = rfhVarR == rfhVar;
        if (this.e.b()) {
            if (z3) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - Instant.now().toEpochMilli();
                onl.b();
                oie.b.clear();
                oie.c.clear();
                boolean z4 = oie.a;
                if (z3) {
                    this.z.d.set(true);
                    ymtVar2 = this.g;
                    if (ymtVar2.h()) {
                        oikVar = (oik) ymtVar2.c();
                        if (oikVar.c.h() && oikVar.a.h()) {
                            oikVar.d.execute(new oii(oikVar, 2));
                        }
                    }
                }
                jConvert = TimeUnit.MICROSECONDS.convert(reqVar.g() + jElapsedRealtime, TimeUnit.MILLISECONDS);
                jConvert2 = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.of(jConvert, ChronoUnit.MICROS));
                lValueOf = Long.valueOf(jConvert2);
                lValueOf.getClass();
                uwcVar = this.s;
                if (jConvert2 >= ((Long) ((Pair) uwcVar.d()).first).longValue()) {
                    uwcVar.a(new Pair(lValueOf, Boolean.FALSE));
                }
                if (this.o == 0) {
                    ((zaz) a.c().O(4215)).s("Taking picture before any frames came in; aborting.");
                    if (!z3) {
                        if (!this.u.n(krg.y)) {
                            reqVar.ay(new IllegalStateException("Taking long shot before any frames came in."));
                            return new ohq(rfeVarP);
                        }
                        if (reqVar.r() == rfh.AUTO_LONG_SHOT && reqVar.r() != rfhVar) {
                            uwc uwcVar2 = this.q;
                            long jLongValue = ((Long) ((uvk) uwcVar2).c).longValue();
                            if (jLongValue < jConvert) {
                                uwcVar2.a(Long.valueOf(jConvert));
                            }
                            if (jLongValue > 0) {
                                uwc uwcVar3 = this.r;
                                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                                long jLongValue2 = ((Long) ((uvk) uwcVar3).c).longValue();
                                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                                if (jLongValue + (jLongValue2 / 1000) > jConvert) {
                                    long jConvert3 = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.of(jConvert, ChronoUnit.MICROS));
                                    Long lValueOf2 = Long.valueOf(jConvert3);
                                    lValueOf2.getClass();
                                    if (jConvert3 >= ((Long) ((Pair) uwcVar.d()).first).longValue()) {
                                        uwcVar.a(new Pair(lValueOf2, Boolean.TRUE));
                                    }
                                } else if (reqVar.r() != rfh.SQUAD_BURST) {
                                    this.p.add(Long.valueOf(jConvert));
                                    kqh kqhVar = krg.a;
                                    if (reqVar.r() != rfhVar) {
                                    }
                                    if (reqVar.r() == rfhVar) {
                                        reqVar.I();
                                    }
                                    final vav vavVarB = this.i.b();
                                    final zwb zwbVar = new zwb();
                                    Runnable runnable = new Runnable() { // from class: ogy
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            zbb zbbVar = ohl.a;
                                            zwb zwbVar2 = zwbVar;
                                            if (zwbVar2.isDone()) {
                                                return;
                                            }
                                            vav vavVar = vavVarB;
                                            rfe rfeVar = rfeVarP;
                                            ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                            vavVar.close();
                                            zwbVar2.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                        }
                                    };
                                    this.m.postDelayed(runnable, 15000L);
                                    nuc nucVar = new nuc(this, runnable, 12);
                                    zuj zujVar = zuj.INSTANCE;
                                    zwbVar.c(nucVar, zujVar);
                                    this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                        @Override // defpackage.mxa
                                        public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                            zek.aI(zwbVar, new ohh(this.a, j, 0), zuj.INSTANCE);
                                        }
                                    });
                                    final zwb zwbVar2 = new zwb();
                                    if (ymtVar.h()) {
                                        omk omkVar = (omk) ymtVar.c();
                                        mze mzeVarY = ((rrw) omkVar.g.e).Y(omkVar.c);
                                        mzeVarY.a(omkVar);
                                        mzeVarY.c(omkVar);
                                        mzeVarY.g(omkVar);
                                        zvpVarAy = ((omk) ymtVar.c()).a;
                                    } else {
                                        zvpVarAy = zek.ay(ylm.a);
                                    }
                                    zvpVarAy.c(new Runnable() { // from class: ogz
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            zbb zbbVar = ohl.a;
                                            zwbVar2.f(zvpVarAy);
                                        }
                                    }, zujVar);
                                    this.b.execute(new Runnable() { // from class: oha
                                        /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                        /*  JADX ERROR: Type inference failed
                                            jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                                            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                                            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                                            	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
                                            */
                                        @Override // java.lang.Runnable
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                            To view partially-correct add '--show-bad-code' argument
                                        */
                                        public final void run() {
                                            /*
                                                Method dump skipped, instruction units count: 1357
                                                To view this dump add '--comments-level debug' option
                                            */
                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                        }
                                    });
                                    ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar, reqVar);
                                }
                                ohgVar = new ohq(rfeVarP);
                            } else if (reqVar.r() != rfh.SQUAD_BURST) {
                                this.p.add(Long.valueOf(jConvert));
                                kqh kqhVar2 = krg.a;
                                if (reqVar.r() != rfhVar) {
                                }
                                if (reqVar.r() == rfhVar) {
                                    reqVar.I();
                                }
                                final vav vavVarB2 = this.i.b();
                                final zwb zwbVar3 = new zwb();
                                Runnable runnable2 = new Runnable() { // from class: ogy
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        zbb zbbVar = ohl.a;
                                        zwb zwbVar4 = zwbVar3;
                                        if (zwbVar4.isDone()) {
                                            return;
                                        }
                                        vav vavVar = vavVarB2;
                                        rfe rfeVar = rfeVarP;
                                        ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                        vavVar.close();
                                        zwbVar4.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                    }
                                };
                                this.m.postDelayed(runnable2, 15000L);
                                nuc nucVar2 = new nuc(this, runnable2, 12);
                                zuj zujVar2 = zuj.INSTANCE;
                                zwbVar3.c(nucVar2, zujVar2);
                                this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                    @Override // defpackage.mxa
                                    public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                        zek.aI(zwbVar3, new ohh(this.a, j, 0), zuj.INSTANCE);
                                    }
                                });
                                final zwb zwbVar4 = new zwb();
                                if (ymtVar.h()) {
                                    omk omkVar2 = (omk) ymtVar.c();
                                    mze mzeVarY2 = ((rrw) omkVar2.g.e).Y(omkVar2.c);
                                    mzeVarY2.a(omkVar2);
                                    mzeVarY2.c(omkVar2);
                                    mzeVarY2.g(omkVar2);
                                    zvpVarAy = ((omk) ymtVar.c()).a;
                                } else {
                                    zvpVarAy = zek.ay(ylm.a);
                                }
                                zvpVarAy.c(new Runnable() { // from class: ogz
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        zbb zbbVar = ohl.a;
                                        zwbVar4.f(zvpVarAy);
                                    }
                                }, zujVar2);
                                this.b.execute(new Runnable() { // from class: oha
                                    /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                    /*  JADX ERROR: Type inference failed
                                        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                                        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                                        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                                        */
                                    @Override // java.lang.Runnable
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final void run() {
                                        /*
                                            Method dump skipped, instruction units count: 1357
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                    }
                                });
                                ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar3, reqVar);
                            } else {
                                ohgVar = new ohq(rfeVarP);
                            }
                        } else if (reqVar.r() != rfh.SQUAD_BURST) {
                            this.p.add(Long.valueOf(jConvert));
                            kqh kqhVar3 = krg.a;
                            if (reqVar.r() != rfhVar && !this.I.h()) {
                                reqVar.ay(new rur());
                                return new ohq(rfeVarP);
                            }
                            if (reqVar.r() == rfhVar) {
                                reqVar.I();
                            }
                            final vav vavVarB3 = this.i.b();
                            final zwb zwbVar5 = new zwb();
                            Runnable runnable3 = new Runnable() { // from class: ogy
                                @Override // java.lang.Runnable
                                public final void run() {
                                    zbb zbbVar = ohl.a;
                                    zwb zwbVar6 = zwbVar5;
                                    if (zwbVar6.isDone()) {
                                        return;
                                    }
                                    vav vavVar = vavVarB3;
                                    rfe rfeVar = rfeVarP;
                                    ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                    vavVar.close();
                                    zwbVar6.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                }
                            };
                            this.m.postDelayed(runnable3, 15000L);
                            nuc nucVar3 = new nuc(this, runnable3, 12);
                            zuj zujVar3 = zuj.INSTANCE;
                            zwbVar5.c(nucVar3, zujVar3);
                            this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                @Override // defpackage.mxa
                                public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                    zek.aI(zwbVar5, new ohh(this.a, j, 0), zuj.INSTANCE);
                                }
                            });
                            final zwb zwbVar6 = new zwb();
                            if (ymtVar.h()) {
                                omk omkVar3 = (omk) ymtVar.c();
                                mze mzeVarY3 = ((rrw) omkVar3.g.e).Y(omkVar3.c);
                                mzeVarY3.a(omkVar3);
                                mzeVarY3.c(omkVar3);
                                mzeVarY3.g(omkVar3);
                                zvpVarAy = ((omk) ymtVar.c()).a;
                            } else {
                                zvpVarAy = zek.ay(ylm.a);
                            }
                            zvpVarAy.c(new Runnable() { // from class: ogz
                                @Override // java.lang.Runnable
                                public final void run() {
                                    zbb zbbVar = ohl.a;
                                    zwbVar6.f(zvpVarAy);
                                }
                            }, zujVar3);
                            this.b.execute(new Runnable() { // from class: oha
                                /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                /*  JADX ERROR: Type inference failed
                                    jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                    	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                                    	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                                    */
                                @Override // java.lang.Runnable
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final void run() {
                                    /*
                                        Method dump skipped, instruction units count: 1357
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                }
                            });
                            ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar5, reqVar);
                        } else {
                            ohgVar = new ohq(rfeVarP);
                        }
                    } else {
                        ohgVar = new ohq(rfeVarP);
                    }
                } else if (reqVar.r() == rfh.AUTO_LONG_SHOT) {
                    if (reqVar.r() != rfh.SQUAD_BURST) {
                        this.p.add(Long.valueOf(jConvert));
                        kqh kqhVar4 = krg.a;
                        if (reqVar.r() != rfhVar) {
                        }
                        if (reqVar.r() == rfhVar) {
                            reqVar.I();
                        }
                        final vav vavVarB4 = this.i.b();
                        final zwb zwbVar7 = new zwb();
                        Runnable runnable4 = new Runnable() { // from class: ogy
                            @Override // java.lang.Runnable
                            public final void run() {
                                zbb zbbVar = ohl.a;
                                zwb zwbVar8 = zwbVar7;
                                if (zwbVar8.isDone()) {
                                    return;
                                }
                                vav vavVar = vavVarB4;
                                rfe rfeVar = rfeVarP;
                                ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                vavVar.close();
                                zwbVar8.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                            }
                        };
                        this.m.postDelayed(runnable4, 15000L);
                        nuc nucVar4 = new nuc(this, runnable4, 12);
                        zuj zujVar4 = zuj.INSTANCE;
                        zwbVar7.c(nucVar4, zujVar4);
                        this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                            @Override // defpackage.mxa
                            public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                zek.aI(zwbVar7, new ohh(this.a, j, 0), zuj.INSTANCE);
                            }
                        });
                        final zwb zwbVar8 = new zwb();
                        if (ymtVar.h()) {
                            omk omkVar4 = (omk) ymtVar.c();
                            mze mzeVarY4 = ((rrw) omkVar4.g.e).Y(omkVar4.c);
                            mzeVarY4.a(omkVar4);
                            mzeVarY4.c(omkVar4);
                            mzeVarY4.g(omkVar4);
                            zvpVarAy = ((omk) ymtVar.c()).a;
                        } else {
                            zvpVarAy = zek.ay(ylm.a);
                        }
                        zvpVarAy.c(new Runnable() { // from class: ogz
                            @Override // java.lang.Runnable
                            public final void run() {
                                zbb zbbVar = ohl.a;
                                zwbVar8.f(zvpVarAy);
                            }
                        }, zujVar4);
                        this.b.execute(new Runnable() { // from class: oha
                            /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                            /*  JADX ERROR: Type inference failed
                                jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                                */
                            @Override // java.lang.Runnable
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void run() {
                                /*
                                    Method dump skipped, instruction units count: 1357
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                            }
                        });
                        ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar7, reqVar);
                    } else {
                        ohgVar = new ohq(rfeVarP);
                    }
                } else if (reqVar.r() != rfh.SQUAD_BURST) {
                    this.p.add(Long.valueOf(jConvert));
                    kqh kqhVar5 = krg.a;
                    if (reqVar.r() != rfhVar) {
                    }
                    if (reqVar.r() == rfhVar) {
                        reqVar.I();
                    }
                    final vav vavVarB5 = this.i.b();
                    final zwb zwbVar9 = new zwb();
                    Runnable runnable5 = new Runnable() { // from class: ogy
                        @Override // java.lang.Runnable
                        public final void run() {
                            zbb zbbVar = ohl.a;
                            zwb zwbVar10 = zwbVar9;
                            if (zwbVar10.isDone()) {
                                return;
                            }
                            vav vavVar = vavVarB5;
                            rfe rfeVar = rfeVarP;
                            ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                            vavVar.close();
                            zwbVar10.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                        }
                    };
                    this.m.postDelayed(runnable5, 15000L);
                    nuc nucVar5 = new nuc(this, runnable5, 12);
                    zuj zujVar5 = zuj.INSTANCE;
                    zwbVar9.c(nucVar5, zujVar5);
                    this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                        @Override // defpackage.mxa
                        public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                            zek.aI(zwbVar9, new ohh(this.a, j, 0), zuj.INSTANCE);
                        }
                    });
                    final zwb zwbVar10 = new zwb();
                    if (ymtVar.h()) {
                        omk omkVar5 = (omk) ymtVar.c();
                        mze mzeVarY5 = ((rrw) omkVar5.g.e).Y(omkVar5.c);
                        mzeVarY5.a(omkVar5);
                        mzeVarY5.c(omkVar5);
                        mzeVarY5.g(omkVar5);
                        zvpVarAy = ((omk) ymtVar.c()).a;
                    } else {
                        zvpVarAy = zek.ay(ylm.a);
                    }
                    zvpVarAy.c(new Runnable() { // from class: ogz
                        @Override // java.lang.Runnable
                        public final void run() {
                            zbb zbbVar = ohl.a;
                            zwbVar10.f(zvpVarAy);
                        }
                    }, zujVar5);
                    this.b.execute(new Runnable() { // from class: oha
                        /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                        /*  JADX ERROR: Type inference failed
                            jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                            */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void run() {
                            /*
                                Method dump skipped, instruction units count: 1357
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                        }
                    });
                    ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar9, reqVar);
                } else {
                    ohgVar = new ohq(rfeVarP);
                }
            } else {
                if (((Boolean) this.C.d()).booleanValue()) {
                    if (this.A) {
                        rgtVar = this.F;
                        if (this.D) {
                            rheVar = rgo.bd;
                        } else {
                            rheVar = rgo.bc;
                        }
                        if (rfz.a(((Integer) rgtVar.b(rheVar)).intValue()) == rfz.b || ((Float) this.B.d()).floatValue() < 2.5f) {
                            if (!this.G.b()) {
                                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - Instant.now().toEpochMilli();
                                onl.b();
                                oie.b.clear();
                                oie.c.clear();
                                boolean z5 = oie.a;
                                if (z3) {
                                    this.z.d.set(true);
                                    ymtVar2 = this.g;
                                    if (ymtVar2.h()) {
                                        oikVar = (oik) ymtVar2.c();
                                        if (oikVar.c.h()) {
                                            oikVar.d.execute(new oii(oikVar, 2));
                                        }
                                    }
                                }
                                jConvert = TimeUnit.MICROSECONDS.convert(reqVar.g() + jElapsedRealtime2, TimeUnit.MILLISECONDS);
                                jConvert2 = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.of(jConvert, ChronoUnit.MICROS));
                                lValueOf = Long.valueOf(jConvert2);
                                lValueOf.getClass();
                                uwcVar = this.s;
                                if (jConvert2 >= ((Long) ((Pair) uwcVar.d()).first).longValue()) {
                                    uwcVar.a(new Pair(lValueOf, Boolean.FALSE));
                                }
                                if (this.o == 0) {
                                    ((zaz) a.c().O(4215)).s("Taking picture before any frames came in; aborting.");
                                    if (!z3) {
                                        if (!this.u.n(krg.y)) {
                                            reqVar.ay(new IllegalStateException("Taking long shot before any frames came in."));
                                            return new ohq(rfeVarP);
                                        }
                                        if (reqVar.r() == rfh.AUTO_LONG_SHOT) {
                                            if (reqVar.r() != rfh.SQUAD_BURST) {
                                                this.p.add(Long.valueOf(jConvert));
                                                kqh kqhVar6 = krg.a;
                                                if (reqVar.r() != rfhVar) {
                                                }
                                                if (reqVar.r() == rfhVar) {
                                                    reqVar.I();
                                                }
                                                final vav vavVarB6 = this.i.b();
                                                final zwb zwbVar11 = new zwb();
                                                Runnable runnable6 = new Runnable() { // from class: ogy
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        zbb zbbVar = ohl.a;
                                                        zwb zwbVar12 = zwbVar11;
                                                        if (zwbVar12.isDone()) {
                                                            return;
                                                        }
                                                        vav vavVar = vavVarB6;
                                                        rfe rfeVar = rfeVarP;
                                                        ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                                        vavVar.close();
                                                        zwbVar12.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                                    }
                                                };
                                                this.m.postDelayed(runnable6, 15000L);
                                                nuc nucVar6 = new nuc(this, runnable6, 12);
                                                zuj zujVar6 = zuj.INSTANCE;
                                                zwbVar11.c(nucVar6, zujVar6);
                                                this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                                    @Override // defpackage.mxa
                                                    public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                                        zek.aI(zwbVar11, new ohh(this.a, j, 0), zuj.INSTANCE);
                                                    }
                                                });
                                                final zwb zwbVar12 = new zwb();
                                                if (ymtVar.h()) {
                                                    omk omkVar6 = (omk) ymtVar.c();
                                                    mze mzeVarY6 = ((rrw) omkVar6.g.e).Y(omkVar6.c);
                                                    mzeVarY6.a(omkVar6);
                                                    mzeVarY6.c(omkVar6);
                                                    mzeVarY6.g(omkVar6);
                                                    zvpVarAy = ((omk) ymtVar.c()).a;
                                                } else {
                                                    zvpVarAy = zek.ay(ylm.a);
                                                }
                                                zvpVarAy.c(new Runnable() { // from class: ogz
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        zbb zbbVar = ohl.a;
                                                        zwbVar12.f(zvpVarAy);
                                                    }
                                                }, zujVar6);
                                                this.b.execute(new Runnable() { // from class: oha
                                                    /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                                    /*  JADX ERROR: Type inference failed
                                                        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                                        */
                                                    @Override // java.lang.Runnable
                                                    /*
                                                        Code decompiled incorrectly, please refer to instructions dump.
                                                        To view partially-correct add '--show-bad-code' argument
                                                    */
                                                    public final void run() {
                                                        /*
                                                            Method dump skipped, instruction units count: 1357
                                                            To view this dump add '--comments-level debug' option
                                                        */
                                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                                    }
                                                });
                                                ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar11, reqVar);
                                            }
                                        } else if (reqVar.r() != rfh.SQUAD_BURST) {
                                            this.p.add(Long.valueOf(jConvert));
                                            kqh kqhVar7 = krg.a;
                                            if (reqVar.r() != rfhVar) {
                                            }
                                            if (reqVar.r() == rfhVar) {
                                                reqVar.I();
                                            }
                                            final vav vavVarB7 = this.i.b();
                                            final zwb zwbVar13 = new zwb();
                                            Runnable runnable7 = new Runnable() { // from class: ogy
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    zbb zbbVar = ohl.a;
                                                    zwb zwbVar14 = zwbVar13;
                                                    if (zwbVar14.isDone()) {
                                                        return;
                                                    }
                                                    vav vavVar = vavVarB7;
                                                    rfe rfeVar = rfeVarP;
                                                    ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                                    vavVar.close();
                                                    zwbVar14.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                                }
                                            };
                                            this.m.postDelayed(runnable7, 15000L);
                                            nuc nucVar7 = new nuc(this, runnable7, 12);
                                            zuj zujVar7 = zuj.INSTANCE;
                                            zwbVar13.c(nucVar7, zujVar7);
                                            this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                                @Override // defpackage.mxa
                                                public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                                    zek.aI(zwbVar13, new ohh(this.a, j, 0), zuj.INSTANCE);
                                                }
                                            });
                                            final zwb zwbVar14 = new zwb();
                                            if (ymtVar.h()) {
                                                omk omkVar7 = (omk) ymtVar.c();
                                                mze mzeVarY7 = ((rrw) omkVar7.g.e).Y(omkVar7.c);
                                                mzeVarY7.a(omkVar7);
                                                mzeVarY7.c(omkVar7);
                                                mzeVarY7.g(omkVar7);
                                                zvpVarAy = ((omk) ymtVar.c()).a;
                                            } else {
                                                zvpVarAy = zek.ay(ylm.a);
                                            }
                                            zvpVarAy.c(new Runnable() { // from class: ogz
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    zbb zbbVar = ohl.a;
                                                    zwbVar14.f(zvpVarAy);
                                                }
                                            }, zujVar7);
                                            this.b.execute(new Runnable() { // from class: oha
                                                /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                                /*  JADX ERROR: Type inference failed
                                                    jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                                    */
                                                @Override // java.lang.Runnable
                                                /*
                                                    Code decompiled incorrectly, please refer to instructions dump.
                                                    To view partially-correct add '--show-bad-code' argument
                                                */
                                                public final void run() {
                                                    /*
                                                        Method dump skipped, instruction units count: 1357
                                                        To view this dump add '--comments-level debug' option
                                                    */
                                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                                }
                                            });
                                            ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar13, reqVar);
                                        }
                                    }
                                } else if (reqVar.r() == rfh.AUTO_LONG_SHOT) {
                                    if (reqVar.r() != rfh.SQUAD_BURST) {
                                        this.p.add(Long.valueOf(jConvert));
                                        kqh kqhVar8 = krg.a;
                                        if (reqVar.r() != rfhVar) {
                                        }
                                        if (reqVar.r() == rfhVar) {
                                            reqVar.I();
                                        }
                                        final vav vavVarB8 = this.i.b();
                                        final zwb zwbVar15 = new zwb();
                                        Runnable runnable8 = new Runnable() { // from class: ogy
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                zbb zbbVar = ohl.a;
                                                zwb zwbVar16 = zwbVar15;
                                                if (zwbVar16.isDone()) {
                                                    return;
                                                }
                                                vav vavVar = vavVarB8;
                                                rfe rfeVar = rfeVarP;
                                                ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                                vavVar.close();
                                                zwbVar16.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                            }
                                        };
                                        this.m.postDelayed(runnable8, 15000L);
                                        nuc nucVar8 = new nuc(this, runnable8, 12);
                                        zuj zujVar8 = zuj.INSTANCE;
                                        zwbVar15.c(nucVar8, zujVar8);
                                        this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                            @Override // defpackage.mxa
                                            public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                                zek.aI(zwbVar15, new ohh(this.a, j, 0), zuj.INSTANCE);
                                            }
                                        });
                                        final zwb zwbVar16 = new zwb();
                                        if (ymtVar.h()) {
                                            omk omkVar8 = (omk) ymtVar.c();
                                            mze mzeVarY8 = ((rrw) omkVar8.g.e).Y(omkVar8.c);
                                            mzeVarY8.a(omkVar8);
                                            mzeVarY8.c(omkVar8);
                                            mzeVarY8.g(omkVar8);
                                            zvpVarAy = ((omk) ymtVar.c()).a;
                                        } else {
                                            zvpVarAy = zek.ay(ylm.a);
                                        }
                                        zvpVarAy.c(new Runnable() { // from class: ogz
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                zbb zbbVar = ohl.a;
                                                zwbVar16.f(zvpVarAy);
                                            }
                                        }, zujVar8);
                                        this.b.execute(new Runnable() { // from class: oha
                                            /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                            /*  JADX ERROR: Type inference failed
                                                jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                                */
                                            @Override // java.lang.Runnable
                                            /*
                                                Code decompiled incorrectly, please refer to instructions dump.
                                                To view partially-correct add '--show-bad-code' argument
                                            */
                                            public final void run() {
                                                /*
                                                    Method dump skipped, instruction units count: 1357
                                                    To view this dump add '--comments-level debug' option
                                                */
                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                            }
                                        });
                                        ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar15, reqVar);
                                    }
                                } else if (reqVar.r() != rfh.SQUAD_BURST) {
                                    this.p.add(Long.valueOf(jConvert));
                                    kqh kqhVar9 = krg.a;
                                    if (reqVar.r() != rfhVar) {
                                    }
                                    if (reqVar.r() == rfhVar) {
                                        reqVar.I();
                                    }
                                    final vav vavVarB9 = this.i.b();
                                    final zwb zwbVar17 = new zwb();
                                    Runnable runnable9 = new Runnable() { // from class: ogy
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            zbb zbbVar = ohl.a;
                                            zwb zwbVar18 = zwbVar17;
                                            if (zwbVar18.isDone()) {
                                                return;
                                            }
                                            vav vavVar = vavVarB9;
                                            rfe rfeVar = rfeVarP;
                                            ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                            vavVar.close();
                                            zwbVar18.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                        }
                                    };
                                    this.m.postDelayed(runnable9, 15000L);
                                    nuc nucVar9 = new nuc(this, runnable9, 12);
                                    zuj zujVar9 = zuj.INSTANCE;
                                    zwbVar17.c(nucVar9, zujVar9);
                                    this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                        @Override // defpackage.mxa
                                        public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                            zek.aI(zwbVar17, new ohh(this.a, j, 0), zuj.INSTANCE);
                                        }
                                    });
                                    final zwb zwbVar18 = new zwb();
                                    if (ymtVar.h()) {
                                        omk omkVar9 = (omk) ymtVar.c();
                                        mze mzeVarY9 = ((rrw) omkVar9.g.e).Y(omkVar9.c);
                                        mzeVarY9.a(omkVar9);
                                        mzeVarY9.c(omkVar9);
                                        mzeVarY9.g(omkVar9);
                                        zvpVarAy = ((omk) ymtVar.c()).a;
                                    } else {
                                        zvpVarAy = zek.ay(ylm.a);
                                    }
                                    zvpVarAy.c(new Runnable() { // from class: ogz
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            zbb zbbVar = ohl.a;
                                            zwbVar18.f(zvpVarAy);
                                        }
                                    }, zujVar9);
                                    this.b.execute(new Runnable() { // from class: oha
                                        /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                        /*  JADX ERROR: Type inference failed
                                            jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                            */
                                        @Override // java.lang.Runnable
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                            To view partially-correct add '--show-bad-code' argument
                                        */
                                        public final void run() {
                                            /*
                                                Method dump skipped, instruction units count: 1357
                                                To view this dump add '--comments-level debug' option
                                            */
                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                        }
                                    });
                                    ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar17, reqVar);
                                }
                            }
                        }
                    } else if (!this.G.b()) {
                        long jElapsedRealtime3 = SystemClock.elapsedRealtime() - Instant.now().toEpochMilli();
                        onl.b();
                        oie.b.clear();
                        oie.c.clear();
                        boolean z6 = oie.a;
                        if (z3) {
                            this.z.d.set(true);
                            ymtVar2 = this.g;
                            if (ymtVar2.h()) {
                                oikVar = (oik) ymtVar2.c();
                                if (oikVar.c.h()) {
                                    oikVar.d.execute(new oii(oikVar, 2));
                                }
                            }
                        }
                        jConvert = TimeUnit.MICROSECONDS.convert(reqVar.g() + jElapsedRealtime3, TimeUnit.MILLISECONDS);
                        jConvert2 = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.of(jConvert, ChronoUnit.MICROS));
                        lValueOf = Long.valueOf(jConvert2);
                        lValueOf.getClass();
                        uwcVar = this.s;
                        if (jConvert2 >= ((Long) ((Pair) uwcVar.d()).first).longValue()) {
                            uwcVar.a(new Pair(lValueOf, Boolean.FALSE));
                        }
                        if (this.o == 0) {
                            ((zaz) a.c().O(4215)).s("Taking picture before any frames came in; aborting.");
                            if (!z3) {
                                if (!this.u.n(krg.y)) {
                                    reqVar.ay(new IllegalStateException("Taking long shot before any frames came in."));
                                    return new ohq(rfeVarP);
                                }
                                if (reqVar.r() == rfh.AUTO_LONG_SHOT) {
                                    if (reqVar.r() != rfh.SQUAD_BURST) {
                                        this.p.add(Long.valueOf(jConvert));
                                        kqh kqhVar10 = krg.a;
                                        if (reqVar.r() != rfhVar) {
                                        }
                                        if (reqVar.r() == rfhVar) {
                                            reqVar.I();
                                        }
                                        final vav vavVarB10 = this.i.b();
                                        final zwb zwbVar19 = new zwb();
                                        Runnable runnable10 = new Runnable() { // from class: ogy
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                zbb zbbVar = ohl.a;
                                                zwb zwbVar110 = zwbVar19;
                                                if (zwbVar110.isDone()) {
                                                    return;
                                                }
                                                vav vavVar = vavVarB10;
                                                rfe rfeVar = rfeVarP;
                                                ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                                vavVar.close();
                                                zwbVar110.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                            }
                                        };
                                        this.m.postDelayed(runnable10, 15000L);
                                        nuc nucVar10 = new nuc(this, runnable10, 12);
                                        zuj zujVar10 = zuj.INSTANCE;
                                        zwbVar19.c(nucVar10, zujVar10);
                                        this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                            @Override // defpackage.mxa
                                            public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                                zek.aI(zwbVar19, new ohh(this.a, j, 0), zuj.INSTANCE);
                                            }
                                        });
                                        final zwb zwbVar110 = new zwb();
                                        if (ymtVar.h()) {
                                            omk omkVar10 = (omk) ymtVar.c();
                                            mze mzeVarY10 = ((rrw) omkVar10.g.e).Y(omkVar10.c);
                                            mzeVarY10.a(omkVar10);
                                            mzeVarY10.c(omkVar10);
                                            mzeVarY10.g(omkVar10);
                                            zvpVarAy = ((omk) ymtVar.c()).a;
                                        } else {
                                            zvpVarAy = zek.ay(ylm.a);
                                        }
                                        zvpVarAy.c(new Runnable() { // from class: ogz
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                zbb zbbVar = ohl.a;
                                                zwbVar110.f(zvpVarAy);
                                            }
                                        }, zujVar10);
                                        this.b.execute(new Runnable() { // from class: oha
                                            /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                            /*  JADX ERROR: Type inference failed
                                                jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                                */
                                            @Override // java.lang.Runnable
                                            /*
                                                Code decompiled incorrectly, please refer to instructions dump.
                                                To view partially-correct add '--show-bad-code' argument
                                            */
                                            public final void run() {
                                                /*
                                                    Method dump skipped, instruction units count: 1357
                                                    To view this dump add '--comments-level debug' option
                                                */
                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                            }
                                        });
                                        ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar19, reqVar);
                                    }
                                } else if (reqVar.r() != rfh.SQUAD_BURST) {
                                    this.p.add(Long.valueOf(jConvert));
                                    kqh kqhVar11 = krg.a;
                                    if (reqVar.r() != rfhVar) {
                                    }
                                    if (reqVar.r() == rfhVar) {
                                        reqVar.I();
                                    }
                                    final vav vavVarB11 = this.i.b();
                                    final zwb zwbVar111 = new zwb();
                                    Runnable runnable11 = new Runnable() { // from class: ogy
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            zbb zbbVar = ohl.a;
                                            zwb zwbVar112 = zwbVar111;
                                            if (zwbVar112.isDone()) {
                                                return;
                                            }
                                            vav vavVar = vavVarB11;
                                            rfe rfeVar = rfeVarP;
                                            ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                            vavVar.close();
                                            zwbVar112.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                        }
                                    };
                                    this.m.postDelayed(runnable11, 15000L);
                                    nuc nucVar11 = new nuc(this, runnable11, 12);
                                    zuj zujVar11 = zuj.INSTANCE;
                                    zwbVar111.c(nucVar11, zujVar11);
                                    this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                        @Override // defpackage.mxa
                                        public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                            zek.aI(zwbVar111, new ohh(this.a, j, 0), zuj.INSTANCE);
                                        }
                                    });
                                    final zwb zwbVar112 = new zwb();
                                    if (ymtVar.h()) {
                                        omk omkVar11 = (omk) ymtVar.c();
                                        mze mzeVarY11 = ((rrw) omkVar11.g.e).Y(omkVar11.c);
                                        mzeVarY11.a(omkVar11);
                                        mzeVarY11.c(omkVar11);
                                        mzeVarY11.g(omkVar11);
                                        zvpVarAy = ((omk) ymtVar.c()).a;
                                    } else {
                                        zvpVarAy = zek.ay(ylm.a);
                                    }
                                    zvpVarAy.c(new Runnable() { // from class: ogz
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            zbb zbbVar = ohl.a;
                                            zwbVar112.f(zvpVarAy);
                                        }
                                    }, zujVar11);
                                    this.b.execute(new Runnable() { // from class: oha
                                        /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                        /*  JADX ERROR: Type inference failed
                                            jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                            */
                                        @Override // java.lang.Runnable
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                            To view partially-correct add '--show-bad-code' argument
                                        */
                                        public final void run() {
                                            /*
                                                Method dump skipped, instruction units count: 1357
                                                To view this dump add '--comments-level debug' option
                                            */
                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                        }
                                    });
                                    ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar111, reqVar);
                                }
                            }
                        } else if (reqVar.r() == rfh.AUTO_LONG_SHOT) {
                            if (reqVar.r() != rfh.SQUAD_BURST) {
                                this.p.add(Long.valueOf(jConvert));
                                kqh kqhVar12 = krg.a;
                                if (reqVar.r() != rfhVar) {
                                }
                                if (reqVar.r() == rfhVar) {
                                    reqVar.I();
                                }
                                final vav vavVarB12 = this.i.b();
                                final zwb zwbVar113 = new zwb();
                                Runnable runnable12 = new Runnable() { // from class: ogy
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        zbb zbbVar = ohl.a;
                                        zwb zwbVar114 = zwbVar113;
                                        if (zwbVar114.isDone()) {
                                            return;
                                        }
                                        vav vavVar = vavVarB12;
                                        rfe rfeVar = rfeVarP;
                                        ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                        vavVar.close();
                                        zwbVar114.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                    }
                                };
                                this.m.postDelayed(runnable12, 15000L);
                                nuc nucVar12 = new nuc(this, runnable12, 12);
                                zuj zujVar12 = zuj.INSTANCE;
                                zwbVar113.c(nucVar12, zujVar12);
                                this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                    @Override // defpackage.mxa
                                    public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                        zek.aI(zwbVar113, new ohh(this.a, j, 0), zuj.INSTANCE);
                                    }
                                });
                                final zwb zwbVar114 = new zwb();
                                if (ymtVar.h()) {
                                    omk omkVar12 = (omk) ymtVar.c();
                                    mze mzeVarY12 = ((rrw) omkVar12.g.e).Y(omkVar12.c);
                                    mzeVarY12.a(omkVar12);
                                    mzeVarY12.c(omkVar12);
                                    mzeVarY12.g(omkVar12);
                                    zvpVarAy = ((omk) ymtVar.c()).a;
                                } else {
                                    zvpVarAy = zek.ay(ylm.a);
                                }
                                zvpVarAy.c(new Runnable() { // from class: ogz
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        zbb zbbVar = ohl.a;
                                        zwbVar114.f(zvpVarAy);
                                    }
                                }, zujVar12);
                                this.b.execute(new Runnable() { // from class: oha
                                    /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                    /*  JADX ERROR: Type inference failed
                                        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                        */
                                    @Override // java.lang.Runnable
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final void run() {
                                        /*
                                            Method dump skipped, instruction units count: 1357
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                    }
                                });
                                ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar113, reqVar);
                            }
                        } else if (reqVar.r() != rfh.SQUAD_BURST) {
                            this.p.add(Long.valueOf(jConvert));
                            kqh kqhVar13 = krg.a;
                            if (reqVar.r() != rfhVar) {
                            }
                            if (reqVar.r() == rfhVar) {
                                reqVar.I();
                            }
                            final vav vavVarB13 = this.i.b();
                            final zwb zwbVar115 = new zwb();
                            Runnable runnable13 = new Runnable() { // from class: ogy
                                @Override // java.lang.Runnable
                                public final void run() {
                                    zbb zbbVar = ohl.a;
                                    zwb zwbVar116 = zwbVar115;
                                    if (zwbVar116.isDone()) {
                                        return;
                                    }
                                    vav vavVar = vavVarB13;
                                    rfe rfeVar = rfeVarP;
                                    ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                    vavVar.close();
                                    zwbVar116.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                }
                            };
                            this.m.postDelayed(runnable13, 15000L);
                            nuc nucVar13 = new nuc(this, runnable13, 12);
                            zuj zujVar13 = zuj.INSTANCE;
                            zwbVar115.c(nucVar13, zujVar13);
                            this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                @Override // defpackage.mxa
                                public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                    zek.aI(zwbVar115, new ohh(this.a, j, 0), zuj.INSTANCE);
                                }
                            });
                            final zwb zwbVar116 = new zwb();
                            if (ymtVar.h()) {
                                omk omkVar13 = (omk) ymtVar.c();
                                mze mzeVarY13 = ((rrw) omkVar13.g.e).Y(omkVar13.c);
                                mzeVarY13.a(omkVar13);
                                mzeVarY13.c(omkVar13);
                                mzeVarY13.g(omkVar13);
                                zvpVarAy = ((omk) ymtVar.c()).a;
                            } else {
                                zvpVarAy = zek.ay(ylm.a);
                            }
                            zvpVarAy.c(new Runnable() { // from class: ogz
                                @Override // java.lang.Runnable
                                public final void run() {
                                    zbb zbbVar = ohl.a;
                                    zwbVar116.f(zvpVarAy);
                                }
                            }, zujVar13);
                            this.b.execute(new Runnable() { // from class: oha
                                /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                /*  JADX ERROR: Type inference failed
                                    jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                    */
                                @Override // java.lang.Runnable
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final void run() {
                                    /*
                                        Method dump skipped, instruction units count: 1357
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                }
                            });
                            ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar115, reqVar);
                        }
                    }
                }
                ohgVar = new ohq(rfeVarP);
            }
        } else if (z3) {
            z3 = true;
            if (z3) {
                long jElapsedRealtime4 = SystemClock.elapsedRealtime() - Instant.now().toEpochMilli();
                onl.b();
                oie.b.clear();
                oie.c.clear();
                boolean z7 = oie.a;
                if (z3) {
                    this.z.d.set(true);
                    ymtVar2 = this.g;
                    if (ymtVar2.h()) {
                        oikVar = (oik) ymtVar2.c();
                        if (oikVar.c.h()) {
                            oikVar.d.execute(new oii(oikVar, 2));
                        }
                    }
                }
                jConvert = TimeUnit.MICROSECONDS.convert(reqVar.g() + jElapsedRealtime4, TimeUnit.MILLISECONDS);
                jConvert2 = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.of(jConvert, ChronoUnit.MICROS));
                lValueOf = Long.valueOf(jConvert2);
                lValueOf.getClass();
                uwcVar = this.s;
                if (jConvert2 >= ((Long) ((Pair) uwcVar.d()).first).longValue()) {
                    uwcVar.a(new Pair(lValueOf, Boolean.FALSE));
                }
                if (this.o == 0) {
                    ((zaz) a.c().O(4215)).s("Taking picture before any frames came in; aborting.");
                    if (!z3) {
                        ohgVar = new ohq(rfeVarP);
                    } else {
                        if (!this.u.n(krg.y)) {
                            reqVar.ay(new IllegalStateException("Taking long shot before any frames came in."));
                            return new ohq(rfeVarP);
                        }
                        if (reqVar.r() == rfh.AUTO_LONG_SHOT) {
                            if (reqVar.r() != rfh.SQUAD_BURST) {
                                this.p.add(Long.valueOf(jConvert));
                                kqh kqhVar14 = krg.a;
                                if (reqVar.r() != rfhVar) {
                                }
                                if (reqVar.r() == rfhVar) {
                                    reqVar.I();
                                }
                                final vav vavVarB14 = this.i.b();
                                final zwb zwbVar117 = new zwb();
                                Runnable runnable14 = new Runnable() { // from class: ogy
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        zbb zbbVar = ohl.a;
                                        zwb zwbVar118 = zwbVar117;
                                        if (zwbVar118.isDone()) {
                                            return;
                                        }
                                        vav vavVar = vavVarB14;
                                        rfe rfeVar = rfeVarP;
                                        ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                        vavVar.close();
                                        zwbVar118.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                    }
                                };
                                this.m.postDelayed(runnable14, 15000L);
                                nuc nucVar14 = new nuc(this, runnable14, 12);
                                zuj zujVar14 = zuj.INSTANCE;
                                zwbVar117.c(nucVar14, zujVar14);
                                this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                    @Override // defpackage.mxa
                                    public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                        zek.aI(zwbVar117, new ohh(this.a, j, 0), zuj.INSTANCE);
                                    }
                                });
                                final zwb zwbVar118 = new zwb();
                                if (ymtVar.h()) {
                                    omk omkVar14 = (omk) ymtVar.c();
                                    mze mzeVarY14 = ((rrw) omkVar14.g.e).Y(omkVar14.c);
                                    mzeVarY14.a(omkVar14);
                                    mzeVarY14.c(omkVar14);
                                    mzeVarY14.g(omkVar14);
                                    zvpVarAy = ((omk) ymtVar.c()).a;
                                } else {
                                    zvpVarAy = zek.ay(ylm.a);
                                }
                                zvpVarAy.c(new Runnable() { // from class: ogz
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        zbb zbbVar = ohl.a;
                                        zwbVar118.f(zvpVarAy);
                                    }
                                }, zujVar14);
                                this.b.execute(new Runnable() { // from class: oha
                                    /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                    /*  JADX ERROR: Type inference failed
                                        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                        */
                                    @Override // java.lang.Runnable
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final void run() {
                                        /*
                                            Method dump skipped, instruction units count: 1357
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                    }
                                });
                                ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar117, reqVar);
                            } else {
                                ohgVar = new ohq(rfeVarP);
                            }
                        } else if (reqVar.r() != rfh.SQUAD_BURST) {
                            this.p.add(Long.valueOf(jConvert));
                            kqh kqhVar15 = krg.a;
                            if (reqVar.r() != rfhVar) {
                            }
                            if (reqVar.r() == rfhVar) {
                                reqVar.I();
                            }
                            final vav vavVarB15 = this.i.b();
                            final zwb zwbVar119 = new zwb();
                            Runnable runnable15 = new Runnable() { // from class: ogy
                                @Override // java.lang.Runnable
                                public final void run() {
                                    zbb zbbVar = ohl.a;
                                    zwb zwbVar1110 = zwbVar119;
                                    if (zwbVar1110.isDone()) {
                                        return;
                                    }
                                    vav vavVar = vavVarB15;
                                    rfe rfeVar = rfeVarP;
                                    ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                    vavVar.close();
                                    zwbVar1110.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                }
                            };
                            this.m.postDelayed(runnable15, 15000L);
                            nuc nucVar15 = new nuc(this, runnable15, 12);
                            zuj zujVar15 = zuj.INSTANCE;
                            zwbVar119.c(nucVar15, zujVar15);
                            this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                @Override // defpackage.mxa
                                public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                    zek.aI(zwbVar119, new ohh(this.a, j, 0), zuj.INSTANCE);
                                }
                            });
                            final zwb zwbVar1110 = new zwb();
                            if (ymtVar.h()) {
                                omk omkVar15 = (omk) ymtVar.c();
                                mze mzeVarY15 = ((rrw) omkVar15.g.e).Y(omkVar15.c);
                                mzeVarY15.a(omkVar15);
                                mzeVarY15.c(omkVar15);
                                mzeVarY15.g(omkVar15);
                                zvpVarAy = ((omk) ymtVar.c()).a;
                            } else {
                                zvpVarAy = zek.ay(ylm.a);
                            }
                            zvpVarAy.c(new Runnable() { // from class: ogz
                                @Override // java.lang.Runnable
                                public final void run() {
                                    zbb zbbVar = ohl.a;
                                    zwbVar1110.f(zvpVarAy);
                                }
                            }, zujVar15);
                            this.b.execute(new Runnable() { // from class: oha
                                /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                /*  JADX ERROR: Type inference failed
                                    jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                    */
                                @Override // java.lang.Runnable
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final void run() {
                                    /*
                                        Method dump skipped, instruction units count: 1357
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                }
                            });
                            ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar119, reqVar);
                        } else {
                            ohgVar = new ohq(rfeVarP);
                        }
                    }
                } else if (reqVar.r() == rfh.AUTO_LONG_SHOT) {
                    if (reqVar.r() != rfh.SQUAD_BURST) {
                        this.p.add(Long.valueOf(jConvert));
                        kqh kqhVar16 = krg.a;
                        if (reqVar.r() != rfhVar) {
                        }
                        if (reqVar.r() == rfhVar) {
                            reqVar.I();
                        }
                        final vav vavVarB16 = this.i.b();
                        final zwb zwbVar1111 = new zwb();
                        Runnable runnable16 = new Runnable() { // from class: ogy
                            @Override // java.lang.Runnable
                            public final void run() {
                                zbb zbbVar = ohl.a;
                                zwb zwbVar1112 = zwbVar1111;
                                if (zwbVar1112.isDone()) {
                                    return;
                                }
                                vav vavVar = vavVarB16;
                                rfe rfeVar = rfeVarP;
                                ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                vavVar.close();
                                zwbVar1112.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                            }
                        };
                        this.m.postDelayed(runnable16, 15000L);
                        nuc nucVar16 = new nuc(this, runnable16, 12);
                        zuj zujVar16 = zuj.INSTANCE;
                        zwbVar1111.c(nucVar16, zujVar16);
                        this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                            @Override // defpackage.mxa
                            public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                zek.aI(zwbVar1111, new ohh(this.a, j, 0), zuj.INSTANCE);
                            }
                        });
                        final zwb zwbVar1112 = new zwb();
                        if (ymtVar.h()) {
                            omk omkVar16 = (omk) ymtVar.c();
                            mze mzeVarY16 = ((rrw) omkVar16.g.e).Y(omkVar16.c);
                            mzeVarY16.a(omkVar16);
                            mzeVarY16.c(omkVar16);
                            mzeVarY16.g(omkVar16);
                            zvpVarAy = ((omk) ymtVar.c()).a;
                        } else {
                            zvpVarAy = zek.ay(ylm.a);
                        }
                        zvpVarAy.c(new Runnable() { // from class: ogz
                            @Override // java.lang.Runnable
                            public final void run() {
                                zbb zbbVar = ohl.a;
                                zwbVar1112.f(zvpVarAy);
                            }
                        }, zujVar16);
                        this.b.execute(new Runnable() { // from class: oha
                            /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                            /*  JADX ERROR: Type inference failed
                                jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                */
                            @Override // java.lang.Runnable
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void run() {
                                /*
                                    Method dump skipped, instruction units count: 1357
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                            }
                        });
                        ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar1111, reqVar);
                    } else {
                        ohgVar = new ohq(rfeVarP);
                    }
                } else if (reqVar.r() != rfh.SQUAD_BURST) {
                    this.p.add(Long.valueOf(jConvert));
                    kqh kqhVar17 = krg.a;
                    if (reqVar.r() != rfhVar) {
                    }
                    if (reqVar.r() == rfhVar) {
                        reqVar.I();
                    }
                    final vav vavVarB17 = this.i.b();
                    final zwb zwbVar1113 = new zwb();
                    Runnable runnable17 = new Runnable() { // from class: ogy
                        @Override // java.lang.Runnable
                        public final void run() {
                            zbb zbbVar = ohl.a;
                            zwb zwbVar1114 = zwbVar1113;
                            if (zwbVar1114.isDone()) {
                                return;
                            }
                            vav vavVar = vavVarB17;
                            rfe rfeVar = rfeVarP;
                            ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                            vavVar.close();
                            zwbVar1114.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                        }
                    };
                    this.m.postDelayed(runnable17, 15000L);
                    nuc nucVar17 = new nuc(this, runnable17, 12);
                    zuj zujVar17 = zuj.INSTANCE;
                    zwbVar1113.c(nucVar17, zujVar17);
                    this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                        @Override // defpackage.mxa
                        public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                            zek.aI(zwbVar1113, new ohh(this.a, j, 0), zuj.INSTANCE);
                        }
                    });
                    final zwb zwbVar1114 = new zwb();
                    if (ymtVar.h()) {
                        omk omkVar17 = (omk) ymtVar.c();
                        mze mzeVarY17 = ((rrw) omkVar17.g.e).Y(omkVar17.c);
                        mzeVarY17.a(omkVar17);
                        mzeVarY17.c(omkVar17);
                        mzeVarY17.g(omkVar17);
                        zvpVarAy = ((omk) ymtVar.c()).a;
                    } else {
                        zvpVarAy = zek.ay(ylm.a);
                    }
                    zvpVarAy.c(new Runnable() { // from class: ogz
                        @Override // java.lang.Runnable
                        public final void run() {
                            zbb zbbVar = ohl.a;
                            zwbVar1114.f(zvpVarAy);
                        }
                    }, zujVar17);
                    this.b.execute(new Runnable() { // from class: oha
                        /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                        /*  JADX ERROR: Type inference failed
                            jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                            */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void run() {
                            /*
                                Method dump skipped, instruction units count: 1357
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                        }
                    });
                    ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar1113, reqVar);
                } else {
                    ohgVar = new ohq(rfeVarP);
                }
            } else {
                if (((Boolean) this.C.d()).booleanValue()) {
                    if (this.A) {
                        rgtVar = this.F;
                        if (this.D) {
                            rheVar = rgo.bd;
                        } else {
                            rheVar = rgo.bc;
                        }
                        if (rfz.a(((Integer) rgtVar.b(rheVar)).intValue()) == rfz.b) {
                            if (!this.G.b()) {
                                long jElapsedRealtime5 = SystemClock.elapsedRealtime() - Instant.now().toEpochMilli();
                                onl.b();
                                oie.b.clear();
                                oie.c.clear();
                                boolean z8 = oie.a;
                                if (z3) {
                                    this.z.d.set(true);
                                    ymtVar2 = this.g;
                                    if (ymtVar2.h()) {
                                        oikVar = (oik) ymtVar2.c();
                                        if (oikVar.c.h()) {
                                            oikVar.d.execute(new oii(oikVar, 2));
                                        }
                                    }
                                }
                                jConvert = TimeUnit.MICROSECONDS.convert(reqVar.g() + jElapsedRealtime5, TimeUnit.MILLISECONDS);
                                jConvert2 = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.of(jConvert, ChronoUnit.MICROS));
                                lValueOf = Long.valueOf(jConvert2);
                                lValueOf.getClass();
                                uwcVar = this.s;
                                if (jConvert2 >= ((Long) ((Pair) uwcVar.d()).first).longValue()) {
                                    uwcVar.a(new Pair(lValueOf, Boolean.FALSE));
                                }
                                if (this.o == 0) {
                                    ((zaz) a.c().O(4215)).s("Taking picture before any frames came in; aborting.");
                                    if (!z3) {
                                        if (!this.u.n(krg.y)) {
                                            reqVar.ay(new IllegalStateException("Taking long shot before any frames came in."));
                                            return new ohq(rfeVarP);
                                        }
                                        if (reqVar.r() == rfh.AUTO_LONG_SHOT) {
                                            if (reqVar.r() != rfh.SQUAD_BURST) {
                                                this.p.add(Long.valueOf(jConvert));
                                                kqh kqhVar18 = krg.a;
                                                if (reqVar.r() != rfhVar) {
                                                }
                                                if (reqVar.r() == rfhVar) {
                                                    reqVar.I();
                                                }
                                                final vav vavVarB18 = this.i.b();
                                                final zwb zwbVar1115 = new zwb();
                                                Runnable runnable18 = new Runnable() { // from class: ogy
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        zbb zbbVar = ohl.a;
                                                        zwb zwbVar1116 = zwbVar1115;
                                                        if (zwbVar1116.isDone()) {
                                                            return;
                                                        }
                                                        vav vavVar = vavVarB18;
                                                        rfe rfeVar = rfeVarP;
                                                        ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                                        vavVar.close();
                                                        zwbVar1116.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                                    }
                                                };
                                                this.m.postDelayed(runnable18, 15000L);
                                                nuc nucVar18 = new nuc(this, runnable18, 12);
                                                zuj zujVar18 = zuj.INSTANCE;
                                                zwbVar1115.c(nucVar18, zujVar18);
                                                this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                                    @Override // defpackage.mxa
                                                    public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                                        zek.aI(zwbVar1115, new ohh(this.a, j, 0), zuj.INSTANCE);
                                                    }
                                                });
                                                final zwb zwbVar1116 = new zwb();
                                                if (ymtVar.h()) {
                                                    omk omkVar18 = (omk) ymtVar.c();
                                                    mze mzeVarY18 = ((rrw) omkVar18.g.e).Y(omkVar18.c);
                                                    mzeVarY18.a(omkVar18);
                                                    mzeVarY18.c(omkVar18);
                                                    mzeVarY18.g(omkVar18);
                                                    zvpVarAy = ((omk) ymtVar.c()).a;
                                                } else {
                                                    zvpVarAy = zek.ay(ylm.a);
                                                }
                                                zvpVarAy.c(new Runnable() { // from class: ogz
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        zbb zbbVar = ohl.a;
                                                        zwbVar1116.f(zvpVarAy);
                                                    }
                                                }, zujVar18);
                                                this.b.execute(new Runnable() { // from class: oha
                                                    /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                                    /*  JADX ERROR: Type inference failed
                                                        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                                        */
                                                    @Override // java.lang.Runnable
                                                    /*
                                                        Code decompiled incorrectly, please refer to instructions dump.
                                                        To view partially-correct add '--show-bad-code' argument
                                                    */
                                                    public final void run() {
                                                        /*
                                                            Method dump skipped, instruction units count: 1357
                                                            To view this dump add '--comments-level debug' option
                                                        */
                                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                                    }
                                                });
                                                ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar1115, reqVar);
                                            }
                                        } else if (reqVar.r() != rfh.SQUAD_BURST) {
                                            this.p.add(Long.valueOf(jConvert));
                                            kqh kqhVar19 = krg.a;
                                            if (reqVar.r() != rfhVar) {
                                            }
                                            if (reqVar.r() == rfhVar) {
                                                reqVar.I();
                                            }
                                            final vav vavVarB19 = this.i.b();
                                            final zwb zwbVar1117 = new zwb();
                                            Runnable runnable19 = new Runnable() { // from class: ogy
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    zbb zbbVar = ohl.a;
                                                    zwb zwbVar1118 = zwbVar1117;
                                                    if (zwbVar1118.isDone()) {
                                                        return;
                                                    }
                                                    vav vavVar = vavVarB19;
                                                    rfe rfeVar = rfeVarP;
                                                    ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                                    vavVar.close();
                                                    zwbVar1118.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                                }
                                            };
                                            this.m.postDelayed(runnable19, 15000L);
                                            nuc nucVar19 = new nuc(this, runnable19, 12);
                                            zuj zujVar19 = zuj.INSTANCE;
                                            zwbVar1117.c(nucVar19, zujVar19);
                                            this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                                @Override // defpackage.mxa
                                                public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                                    zek.aI(zwbVar1117, new ohh(this.a, j, 0), zuj.INSTANCE);
                                                }
                                            });
                                            final zwb zwbVar1118 = new zwb();
                                            if (ymtVar.h()) {
                                                omk omkVar19 = (omk) ymtVar.c();
                                                mze mzeVarY19 = ((rrw) omkVar19.g.e).Y(omkVar19.c);
                                                mzeVarY19.a(omkVar19);
                                                mzeVarY19.c(omkVar19);
                                                mzeVarY19.g(omkVar19);
                                                zvpVarAy = ((omk) ymtVar.c()).a;
                                            } else {
                                                zvpVarAy = zek.ay(ylm.a);
                                            }
                                            zvpVarAy.c(new Runnable() { // from class: ogz
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    zbb zbbVar = ohl.a;
                                                    zwbVar1118.f(zvpVarAy);
                                                }
                                            }, zujVar19);
                                            this.b.execute(new Runnable() { // from class: oha
                                                /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                                /*  JADX ERROR: Type inference failed
                                                    jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                                    */
                                                @Override // java.lang.Runnable
                                                /*
                                                    Code decompiled incorrectly, please refer to instructions dump.
                                                    To view partially-correct add '--show-bad-code' argument
                                                */
                                                public final void run() {
                                                    /*
                                                        Method dump skipped, instruction units count: 1357
                                                        To view this dump add '--comments-level debug' option
                                                    */
                                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                                }
                                            });
                                            ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar1117, reqVar);
                                        }
                                    }
                                } else if (reqVar.r() == rfh.AUTO_LONG_SHOT) {
                                    if (reqVar.r() != rfh.SQUAD_BURST) {
                                        this.p.add(Long.valueOf(jConvert));
                                        kqh kqhVar110 = krg.a;
                                        if (reqVar.r() != rfhVar) {
                                        }
                                        if (reqVar.r() == rfhVar) {
                                            reqVar.I();
                                        }
                                        final vav vavVarB110 = this.i.b();
                                        final zwb zwbVar1119 = new zwb();
                                        Runnable runnable110 = new Runnable() { // from class: ogy
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                zbb zbbVar = ohl.a;
                                                zwb zwbVar11110 = zwbVar1119;
                                                if (zwbVar11110.isDone()) {
                                                    return;
                                                }
                                                vav vavVar = vavVarB110;
                                                rfe rfeVar = rfeVarP;
                                                ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                                vavVar.close();
                                                zwbVar11110.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                            }
                                        };
                                        this.m.postDelayed(runnable110, 15000L);
                                        nuc nucVar110 = new nuc(this, runnable110, 12);
                                        zuj zujVar110 = zuj.INSTANCE;
                                        zwbVar1119.c(nucVar110, zujVar110);
                                        this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                            @Override // defpackage.mxa
                                            public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                                zek.aI(zwbVar1119, new ohh(this.a, j, 0), zuj.INSTANCE);
                                            }
                                        });
                                        final zwb zwbVar11110 = new zwb();
                                        if (ymtVar.h()) {
                                            omk omkVar110 = (omk) ymtVar.c();
                                            mze mzeVarY110 = ((rrw) omkVar110.g.e).Y(omkVar110.c);
                                            mzeVarY110.a(omkVar110);
                                            mzeVarY110.c(omkVar110);
                                            mzeVarY110.g(omkVar110);
                                            zvpVarAy = ((omk) ymtVar.c()).a;
                                        } else {
                                            zvpVarAy = zek.ay(ylm.a);
                                        }
                                        zvpVarAy.c(new Runnable() { // from class: ogz
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                zbb zbbVar = ohl.a;
                                                zwbVar11110.f(zvpVarAy);
                                            }
                                        }, zujVar110);
                                        this.b.execute(new Runnable() { // from class: oha
                                            /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                            /*  JADX ERROR: Type inference failed
                                                jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                                */
                                            @Override // java.lang.Runnable
                                            /*
                                                Code decompiled incorrectly, please refer to instructions dump.
                                                To view partially-correct add '--show-bad-code' argument
                                            */
                                            public final void run() {
                                                /*
                                                    Method dump skipped, instruction units count: 1357
                                                    To view this dump add '--comments-level debug' option
                                                */
                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                            }
                                        });
                                        ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar1119, reqVar);
                                    }
                                } else if (reqVar.r() != rfh.SQUAD_BURST) {
                                    this.p.add(Long.valueOf(jConvert));
                                    kqh kqhVar111 = krg.a;
                                    if (reqVar.r() != rfhVar) {
                                    }
                                    if (reqVar.r() == rfhVar) {
                                        reqVar.I();
                                    }
                                    final vav vavVarB111 = this.i.b();
                                    final zwb zwbVar11111 = new zwb();
                                    Runnable runnable111 = new Runnable() { // from class: ogy
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            zbb zbbVar = ohl.a;
                                            zwb zwbVar11112 = zwbVar11111;
                                            if (zwbVar11112.isDone()) {
                                                return;
                                            }
                                            vav vavVar = vavVarB111;
                                            rfe rfeVar = rfeVarP;
                                            ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                            vavVar.close();
                                            zwbVar11112.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                        }
                                    };
                                    this.m.postDelayed(runnable111, 15000L);
                                    nuc nucVar111 = new nuc(this, runnable111, 12);
                                    zuj zujVar111 = zuj.INSTANCE;
                                    zwbVar11111.c(nucVar111, zujVar111);
                                    this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                        @Override // defpackage.mxa
                                        public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                            zek.aI(zwbVar11111, new ohh(this.a, j, 0), zuj.INSTANCE);
                                        }
                                    });
                                    final zwb zwbVar11112 = new zwb();
                                    if (ymtVar.h()) {
                                        omk omkVar111 = (omk) ymtVar.c();
                                        mze mzeVarY111 = ((rrw) omkVar111.g.e).Y(omkVar111.c);
                                        mzeVarY111.a(omkVar111);
                                        mzeVarY111.c(omkVar111);
                                        mzeVarY111.g(omkVar111);
                                        zvpVarAy = ((omk) ymtVar.c()).a;
                                    } else {
                                        zvpVarAy = zek.ay(ylm.a);
                                    }
                                    zvpVarAy.c(new Runnable() { // from class: ogz
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            zbb zbbVar = ohl.a;
                                            zwbVar11112.f(zvpVarAy);
                                        }
                                    }, zujVar111);
                                    this.b.execute(new Runnable() { // from class: oha
                                        /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                        /*  JADX ERROR: Type inference failed
                                            jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                            */
                                        @Override // java.lang.Runnable
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                            To view partially-correct add '--show-bad-code' argument
                                        */
                                        public final void run() {
                                            /*
                                                Method dump skipped, instruction units count: 1357
                                                To view this dump add '--comments-level debug' option
                                            */
                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                        }
                                    });
                                    ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar11111, reqVar);
                                }
                            }
                        } else if (!this.G.b()) {
                            long jElapsedRealtime6 = SystemClock.elapsedRealtime() - Instant.now().toEpochMilli();
                            onl.b();
                            oie.b.clear();
                            oie.c.clear();
                            boolean z9 = oie.a;
                            if (z3) {
                                this.z.d.set(true);
                                ymtVar2 = this.g;
                                if (ymtVar2.h()) {
                                    oikVar = (oik) ymtVar2.c();
                                    if (oikVar.c.h()) {
                                        oikVar.d.execute(new oii(oikVar, 2));
                                    }
                                }
                            }
                            jConvert = TimeUnit.MICROSECONDS.convert(reqVar.g() + jElapsedRealtime6, TimeUnit.MILLISECONDS);
                            jConvert2 = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.of(jConvert, ChronoUnit.MICROS));
                            lValueOf = Long.valueOf(jConvert2);
                            lValueOf.getClass();
                            uwcVar = this.s;
                            if (jConvert2 >= ((Long) ((Pair) uwcVar.d()).first).longValue()) {
                                uwcVar.a(new Pair(lValueOf, Boolean.FALSE));
                            }
                            if (this.o == 0) {
                                ((zaz) a.c().O(4215)).s("Taking picture before any frames came in; aborting.");
                                if (!z3) {
                                    if (!this.u.n(krg.y)) {
                                        reqVar.ay(new IllegalStateException("Taking long shot before any frames came in."));
                                        return new ohq(rfeVarP);
                                    }
                                    if (reqVar.r() == rfh.AUTO_LONG_SHOT) {
                                        if (reqVar.r() != rfh.SQUAD_BURST) {
                                            this.p.add(Long.valueOf(jConvert));
                                            kqh kqhVar112 = krg.a;
                                            if (reqVar.r() != rfhVar) {
                                            }
                                            if (reqVar.r() == rfhVar) {
                                                reqVar.I();
                                            }
                                            final vav vavVarB112 = this.i.b();
                                            final zwb zwbVar11113 = new zwb();
                                            Runnable runnable112 = new Runnable() { // from class: ogy
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    zbb zbbVar = ohl.a;
                                                    zwb zwbVar11114 = zwbVar11113;
                                                    if (zwbVar11114.isDone()) {
                                                        return;
                                                    }
                                                    vav vavVar = vavVarB112;
                                                    rfe rfeVar = rfeVarP;
                                                    ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                                    vavVar.close();
                                                    zwbVar11114.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                                }
                                            };
                                            this.m.postDelayed(runnable112, 15000L);
                                            nuc nucVar112 = new nuc(this, runnable112, 12);
                                            zuj zujVar112 = zuj.INSTANCE;
                                            zwbVar11113.c(nucVar112, zujVar112);
                                            this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                                @Override // defpackage.mxa
                                                public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                                    zek.aI(zwbVar11113, new ohh(this.a, j, 0), zuj.INSTANCE);
                                                }
                                            });
                                            final zwb zwbVar11114 = new zwb();
                                            if (ymtVar.h()) {
                                                omk omkVar112 = (omk) ymtVar.c();
                                                mze mzeVarY112 = ((rrw) omkVar112.g.e).Y(omkVar112.c);
                                                mzeVarY112.a(omkVar112);
                                                mzeVarY112.c(omkVar112);
                                                mzeVarY112.g(omkVar112);
                                                zvpVarAy = ((omk) ymtVar.c()).a;
                                            } else {
                                                zvpVarAy = zek.ay(ylm.a);
                                            }
                                            zvpVarAy.c(new Runnable() { // from class: ogz
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    zbb zbbVar = ohl.a;
                                                    zwbVar11114.f(zvpVarAy);
                                                }
                                            }, zujVar112);
                                            this.b.execute(new Runnable() { // from class: oha
                                                /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                                /*  JADX ERROR: Type inference failed
                                                    jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                                    */
                                                @Override // java.lang.Runnable
                                                /*
                                                    Code decompiled incorrectly, please refer to instructions dump.
                                                    To view partially-correct add '--show-bad-code' argument
                                                */
                                                public final void run() {
                                                    /*
                                                        Method dump skipped, instruction units count: 1357
                                                        To view this dump add '--comments-level debug' option
                                                    */
                                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                                }
                                            });
                                            ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar11113, reqVar);
                                        }
                                    } else if (reqVar.r() != rfh.SQUAD_BURST) {
                                        this.p.add(Long.valueOf(jConvert));
                                        kqh kqhVar113 = krg.a;
                                        if (reqVar.r() != rfhVar) {
                                        }
                                        if (reqVar.r() == rfhVar) {
                                            reqVar.I();
                                        }
                                        final vav vavVarB113 = this.i.b();
                                        final zwb zwbVar11115 = new zwb();
                                        Runnable runnable113 = new Runnable() { // from class: ogy
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                zbb zbbVar = ohl.a;
                                                zwb zwbVar11116 = zwbVar11115;
                                                if (zwbVar11116.isDone()) {
                                                    return;
                                                }
                                                vav vavVar = vavVarB113;
                                                rfe rfeVar = rfeVarP;
                                                ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                                vavVar.close();
                                                zwbVar11116.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                            }
                                        };
                                        this.m.postDelayed(runnable113, 15000L);
                                        nuc nucVar113 = new nuc(this, runnable113, 12);
                                        zuj zujVar113 = zuj.INSTANCE;
                                        zwbVar11115.c(nucVar113, zujVar113);
                                        this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                            @Override // defpackage.mxa
                                            public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                                zek.aI(zwbVar11115, new ohh(this.a, j, 0), zuj.INSTANCE);
                                            }
                                        });
                                        final zwb zwbVar11116 = new zwb();
                                        if (ymtVar.h()) {
                                            omk omkVar113 = (omk) ymtVar.c();
                                            mze mzeVarY113 = ((rrw) omkVar113.g.e).Y(omkVar113.c);
                                            mzeVarY113.a(omkVar113);
                                            mzeVarY113.c(omkVar113);
                                            mzeVarY113.g(omkVar113);
                                            zvpVarAy = ((omk) ymtVar.c()).a;
                                        } else {
                                            zvpVarAy = zek.ay(ylm.a);
                                        }
                                        zvpVarAy.c(new Runnable() { // from class: ogz
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                zbb zbbVar = ohl.a;
                                                zwbVar11116.f(zvpVarAy);
                                            }
                                        }, zujVar113);
                                        this.b.execute(new Runnable() { // from class: oha
                                            /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                            /*  JADX ERROR: Type inference failed
                                                jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                                */
                                            @Override // java.lang.Runnable
                                            /*
                                                Code decompiled incorrectly, please refer to instructions dump.
                                                To view partially-correct add '--show-bad-code' argument
                                            */
                                            public final void run() {
                                                /*
                                                    Method dump skipped, instruction units count: 1357
                                                    To view this dump add '--comments-level debug' option
                                                */
                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                            }
                                        });
                                        ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar11115, reqVar);
                                    }
                                }
                            } else if (reqVar.r() == rfh.AUTO_LONG_SHOT) {
                                if (reqVar.r() != rfh.SQUAD_BURST) {
                                    this.p.add(Long.valueOf(jConvert));
                                    kqh kqhVar114 = krg.a;
                                    if (reqVar.r() != rfhVar) {
                                    }
                                    if (reqVar.r() == rfhVar) {
                                        reqVar.I();
                                    }
                                    final vav vavVarB114 = this.i.b();
                                    final zwb zwbVar11117 = new zwb();
                                    Runnable runnable114 = new Runnable() { // from class: ogy
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            zbb zbbVar = ohl.a;
                                            zwb zwbVar11118 = zwbVar11117;
                                            if (zwbVar11118.isDone()) {
                                                return;
                                            }
                                            vav vavVar = vavVarB114;
                                            rfe rfeVar = rfeVarP;
                                            ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                            vavVar.close();
                                            zwbVar11118.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                        }
                                    };
                                    this.m.postDelayed(runnable114, 15000L);
                                    nuc nucVar114 = new nuc(this, runnable114, 12);
                                    zuj zujVar114 = zuj.INSTANCE;
                                    zwbVar11117.c(nucVar114, zujVar114);
                                    this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                        @Override // defpackage.mxa
                                        public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                            zek.aI(zwbVar11117, new ohh(this.a, j, 0), zuj.INSTANCE);
                                        }
                                    });
                                    final zwb zwbVar11118 = new zwb();
                                    if (ymtVar.h()) {
                                        omk omkVar114 = (omk) ymtVar.c();
                                        mze mzeVarY114 = ((rrw) omkVar114.g.e).Y(omkVar114.c);
                                        mzeVarY114.a(omkVar114);
                                        mzeVarY114.c(omkVar114);
                                        mzeVarY114.g(omkVar114);
                                        zvpVarAy = ((omk) ymtVar.c()).a;
                                    } else {
                                        zvpVarAy = zek.ay(ylm.a);
                                    }
                                    zvpVarAy.c(new Runnable() { // from class: ogz
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            zbb zbbVar = ohl.a;
                                            zwbVar11118.f(zvpVarAy);
                                        }
                                    }, zujVar114);
                                    this.b.execute(new Runnable() { // from class: oha
                                        /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                        /*  JADX ERROR: Type inference failed
                                            jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                            */
                                        @Override // java.lang.Runnable
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                            To view partially-correct add '--show-bad-code' argument
                                        */
                                        public final void run() {
                                            /*
                                                Method dump skipped, instruction units count: 1357
                                                To view this dump add '--comments-level debug' option
                                            */
                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                        }
                                    });
                                    ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar11117, reqVar);
                                }
                            } else if (reqVar.r() != rfh.SQUAD_BURST) {
                                this.p.add(Long.valueOf(jConvert));
                                kqh kqhVar115 = krg.a;
                                if (reqVar.r() != rfhVar) {
                                }
                                if (reqVar.r() == rfhVar) {
                                    reqVar.I();
                                }
                                final vav vavVarB115 = this.i.b();
                                final zwb zwbVar11119 = new zwb();
                                Runnable runnable115 = new Runnable() { // from class: ogy
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        zbb zbbVar = ohl.a;
                                        zwb zwbVar111110 = zwbVar11119;
                                        if (zwbVar111110.isDone()) {
                                            return;
                                        }
                                        vav vavVar = vavVarB115;
                                        rfe rfeVar = rfeVarP;
                                        ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                        vavVar.close();
                                        zwbVar111110.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                    }
                                };
                                this.m.postDelayed(runnable115, 15000L);
                                nuc nucVar115 = new nuc(this, runnable115, 12);
                                zuj zujVar115 = zuj.INSTANCE;
                                zwbVar11119.c(nucVar115, zujVar115);
                                this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                    @Override // defpackage.mxa
                                    public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                        zek.aI(zwbVar11119, new ohh(this.a, j, 0), zuj.INSTANCE);
                                    }
                                });
                                final zwb zwbVar111110 = new zwb();
                                if (ymtVar.h()) {
                                    omk omkVar115 = (omk) ymtVar.c();
                                    mze mzeVarY115 = ((rrw) omkVar115.g.e).Y(omkVar115.c);
                                    mzeVarY115.a(omkVar115);
                                    mzeVarY115.c(omkVar115);
                                    mzeVarY115.g(omkVar115);
                                    zvpVarAy = ((omk) ymtVar.c()).a;
                                } else {
                                    zvpVarAy = zek.ay(ylm.a);
                                }
                                zvpVarAy.c(new Runnable() { // from class: ogz
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        zbb zbbVar = ohl.a;
                                        zwbVar111110.f(zvpVarAy);
                                    }
                                }, zujVar115);
                                this.b.execute(new Runnable() { // from class: oha
                                    /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                    /*  JADX ERROR: Type inference failed
                                        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                        */
                                    @Override // java.lang.Runnable
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final void run() {
                                        /*
                                            Method dump skipped, instruction units count: 1357
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                    }
                                });
                                ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar11119, reqVar);
                            }
                        }
                    } else if (!this.G.b()) {
                        long jElapsedRealtime7 = SystemClock.elapsedRealtime() - Instant.now().toEpochMilli();
                        onl.b();
                        oie.b.clear();
                        oie.c.clear();
                        boolean z10 = oie.a;
                        if (z3) {
                            this.z.d.set(true);
                            ymtVar2 = this.g;
                            if (ymtVar2.h()) {
                                oikVar = (oik) ymtVar2.c();
                                if (oikVar.c.h()) {
                                    oikVar.d.execute(new oii(oikVar, 2));
                                }
                            }
                        }
                        jConvert = TimeUnit.MICROSECONDS.convert(reqVar.g() + jElapsedRealtime7, TimeUnit.MILLISECONDS);
                        jConvert2 = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.of(jConvert, ChronoUnit.MICROS));
                        lValueOf = Long.valueOf(jConvert2);
                        lValueOf.getClass();
                        uwcVar = this.s;
                        if (jConvert2 >= ((Long) ((Pair) uwcVar.d()).first).longValue()) {
                            uwcVar.a(new Pair(lValueOf, Boolean.FALSE));
                        }
                        if (this.o == 0) {
                            ((zaz) a.c().O(4215)).s("Taking picture before any frames came in; aborting.");
                            if (!z3) {
                                if (!this.u.n(krg.y)) {
                                    reqVar.ay(new IllegalStateException("Taking long shot before any frames came in."));
                                    return new ohq(rfeVarP);
                                }
                                if (reqVar.r() == rfh.AUTO_LONG_SHOT) {
                                    if (reqVar.r() != rfh.SQUAD_BURST) {
                                        this.p.add(Long.valueOf(jConvert));
                                        kqh kqhVar116 = krg.a;
                                        if (reqVar.r() != rfhVar) {
                                        }
                                        if (reqVar.r() == rfhVar) {
                                            reqVar.I();
                                        }
                                        final vav vavVarB116 = this.i.b();
                                        final zwb zwbVar111111 = new zwb();
                                        Runnable runnable116 = new Runnable() { // from class: ogy
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                zbb zbbVar = ohl.a;
                                                zwb zwbVar111112 = zwbVar111111;
                                                if (zwbVar111112.isDone()) {
                                                    return;
                                                }
                                                vav vavVar = vavVarB116;
                                                rfe rfeVar = rfeVarP;
                                                ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                                vavVar.close();
                                                zwbVar111112.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                            }
                                        };
                                        this.m.postDelayed(runnable116, 15000L);
                                        nuc nucVar116 = new nuc(this, runnable116, 12);
                                        zuj zujVar116 = zuj.INSTANCE;
                                        zwbVar111111.c(nucVar116, zujVar116);
                                        this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                            @Override // defpackage.mxa
                                            public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                                zek.aI(zwbVar111111, new ohh(this.a, j, 0), zuj.INSTANCE);
                                            }
                                        });
                                        final zwb zwbVar111112 = new zwb();
                                        if (ymtVar.h()) {
                                            omk omkVar116 = (omk) ymtVar.c();
                                            mze mzeVarY116 = ((rrw) omkVar116.g.e).Y(omkVar116.c);
                                            mzeVarY116.a(omkVar116);
                                            mzeVarY116.c(omkVar116);
                                            mzeVarY116.g(omkVar116);
                                            zvpVarAy = ((omk) ymtVar.c()).a;
                                        } else {
                                            zvpVarAy = zek.ay(ylm.a);
                                        }
                                        zvpVarAy.c(new Runnable() { // from class: ogz
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                zbb zbbVar = ohl.a;
                                                zwbVar111112.f(zvpVarAy);
                                            }
                                        }, zujVar116);
                                        this.b.execute(new Runnable() { // from class: oha
                                            /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                            /*  JADX ERROR: Type inference failed
                                                jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                                */
                                            @Override // java.lang.Runnable
                                            /*
                                                Code decompiled incorrectly, please refer to instructions dump.
                                                To view partially-correct add '--show-bad-code' argument
                                            */
                                            public final void run() {
                                                /*
                                                    Method dump skipped, instruction units count: 1357
                                                    To view this dump add '--comments-level debug' option
                                                */
                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                            }
                                        });
                                        ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar111111, reqVar);
                                    }
                                } else if (reqVar.r() != rfh.SQUAD_BURST) {
                                    this.p.add(Long.valueOf(jConvert));
                                    kqh kqhVar117 = krg.a;
                                    if (reqVar.r() != rfhVar) {
                                    }
                                    if (reqVar.r() == rfhVar) {
                                        reqVar.I();
                                    }
                                    final vav vavVarB117 = this.i.b();
                                    final zwb zwbVar111113 = new zwb();
                                    Runnable runnable117 = new Runnable() { // from class: ogy
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            zbb zbbVar = ohl.a;
                                            zwb zwbVar111114 = zwbVar111113;
                                            if (zwbVar111114.isDone()) {
                                                return;
                                            }
                                            vav vavVar = vavVarB117;
                                            rfe rfeVar = rfeVarP;
                                            ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                            vavVar.close();
                                            zwbVar111114.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                        }
                                    };
                                    this.m.postDelayed(runnable117, 15000L);
                                    nuc nucVar117 = new nuc(this, runnable117, 12);
                                    zuj zujVar117 = zuj.INSTANCE;
                                    zwbVar111113.c(nucVar117, zujVar117);
                                    this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                        @Override // defpackage.mxa
                                        public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                            zek.aI(zwbVar111113, new ohh(this.a, j, 0), zuj.INSTANCE);
                                        }
                                    });
                                    final zwb zwbVar111114 = new zwb();
                                    if (ymtVar.h()) {
                                        omk omkVar117 = (omk) ymtVar.c();
                                        mze mzeVarY117 = ((rrw) omkVar117.g.e).Y(omkVar117.c);
                                        mzeVarY117.a(omkVar117);
                                        mzeVarY117.c(omkVar117);
                                        mzeVarY117.g(omkVar117);
                                        zvpVarAy = ((omk) ymtVar.c()).a;
                                    } else {
                                        zvpVarAy = zek.ay(ylm.a);
                                    }
                                    zvpVarAy.c(new Runnable() { // from class: ogz
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            zbb zbbVar = ohl.a;
                                            zwbVar111114.f(zvpVarAy);
                                        }
                                    }, zujVar117);
                                    this.b.execute(new Runnable() { // from class: oha
                                        /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                        /*  JADX ERROR: Type inference failed
                                            jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                            */
                                        @Override // java.lang.Runnable
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                            To view partially-correct add '--show-bad-code' argument
                                        */
                                        public final void run() {
                                            /*
                                                Method dump skipped, instruction units count: 1357
                                                To view this dump add '--comments-level debug' option
                                            */
                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                        }
                                    });
                                    ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar111113, reqVar);
                                }
                            }
                        } else if (reqVar.r() == rfh.AUTO_LONG_SHOT) {
                            if (reqVar.r() != rfh.SQUAD_BURST) {
                                this.p.add(Long.valueOf(jConvert));
                                kqh kqhVar118 = krg.a;
                                if (reqVar.r() != rfhVar) {
                                }
                                if (reqVar.r() == rfhVar) {
                                    reqVar.I();
                                }
                                final vav vavVarB118 = this.i.b();
                                final zwb zwbVar111115 = new zwb();
                                Runnable runnable118 = new Runnable() { // from class: ogy
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        zbb zbbVar = ohl.a;
                                        zwb zwbVar111116 = zwbVar111115;
                                        if (zwbVar111116.isDone()) {
                                            return;
                                        }
                                        vav vavVar = vavVarB118;
                                        rfe rfeVar = rfeVarP;
                                        ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                        vavVar.close();
                                        zwbVar111116.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                    }
                                };
                                this.m.postDelayed(runnable118, 15000L);
                                nuc nucVar118 = new nuc(this, runnable118, 12);
                                zuj zujVar118 = zuj.INSTANCE;
                                zwbVar111115.c(nucVar118, zujVar118);
                                this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                    @Override // defpackage.mxa
                                    public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                        zek.aI(zwbVar111115, new ohh(this.a, j, 0), zuj.INSTANCE);
                                    }
                                });
                                final zwb zwbVar111116 = new zwb();
                                if (ymtVar.h()) {
                                    omk omkVar118 = (omk) ymtVar.c();
                                    mze mzeVarY118 = ((rrw) omkVar118.g.e).Y(omkVar118.c);
                                    mzeVarY118.a(omkVar118);
                                    mzeVarY118.c(omkVar118);
                                    mzeVarY118.g(omkVar118);
                                    zvpVarAy = ((omk) ymtVar.c()).a;
                                } else {
                                    zvpVarAy = zek.ay(ylm.a);
                                }
                                zvpVarAy.c(new Runnable() { // from class: ogz
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        zbb zbbVar = ohl.a;
                                        zwbVar111116.f(zvpVarAy);
                                    }
                                }, zujVar118);
                                this.b.execute(new Runnable() { // from class: oha
                                    /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                    /*  JADX ERROR: Type inference failed
                                        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                        */
                                    @Override // java.lang.Runnable
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final void run() {
                                        /*
                                            Method dump skipped, instruction units count: 1357
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                    }
                                });
                                ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar111115, reqVar);
                            }
                        } else if (reqVar.r() != rfh.SQUAD_BURST) {
                            this.p.add(Long.valueOf(jConvert));
                            kqh kqhVar119 = krg.a;
                            if (reqVar.r() != rfhVar) {
                            }
                            if (reqVar.r() == rfhVar) {
                                reqVar.I();
                            }
                            final vav vavVarB119 = this.i.b();
                            final zwb zwbVar111117 = new zwb();
                            Runnable runnable119 = new Runnable() { // from class: ogy
                                @Override // java.lang.Runnable
                                public final void run() {
                                    zbb zbbVar = ohl.a;
                                    zwb zwbVar111118 = zwbVar111117;
                                    if (zwbVar111118.isDone()) {
                                        return;
                                    }
                                    vav vavVar = vavVarB119;
                                    rfe rfeVar = rfeVarP;
                                    ((zaz) ohl.a.b().O(4196)).v("pendingSession timed out for %s", rfeVar);
                                    vavVar.close();
                                    zwbVar111118.e(new TimeoutException("pendingSession timed out for ".concat(String.valueOf(String.valueOf(rfeVar)))));
                                }
                            };
                            this.m.postDelayed(runnable119, 15000L);
                            nuc nucVar119 = new nuc(this, runnable119, 12);
                            zuj zujVar119 = zuj.INSTANCE;
                            zwbVar111117.c(nucVar119, zujVar119);
                            this.J.Y(rfeVarP).a(new mxa() { // from class: ohb
                                @Override // defpackage.mxa
                                public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                                    zek.aI(zwbVar111117, new ohh(this.a, j, 0), zuj.INSTANCE);
                                }
                            });
                            final zwb zwbVar111118 = new zwb();
                            if (ymtVar.h()) {
                                omk omkVar119 = (omk) ymtVar.c();
                                mze mzeVarY119 = ((rrw) omkVar119.g.e).Y(omkVar119.c);
                                mzeVarY119.a(omkVar119);
                                mzeVarY119.c(omkVar119);
                                mzeVarY119.g(omkVar119);
                                zvpVarAy = ((omk) ymtVar.c()).a;
                            } else {
                                zvpVarAy = zek.ay(ylm.a);
                            }
                            zvpVarAy.c(new Runnable() { // from class: ogz
                                @Override // java.lang.Runnable
                                public final void run() {
                                    zbb zbbVar = ohl.a;
                                    zwbVar111118.f(zvpVarAy);
                                }
                            }, zujVar119);
                            this.b.execute(new Runnable() { // from class: oha
                                /* JADX WARN: Bottom block not found for handler: all -> 0x0414 */
                                /*  JADX ERROR: Type inference failed
                                    jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13571. Try increasing type updates limit count.
                                    */
                                @Override // java.lang.Runnable
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final void run() {
                                    /*
                                        Method dump skipped, instruction units count: 1357
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.oha.run():void");
                                }
                            });
                            ohgVar = new ohg(this, rfeVarP, jConvert, zwbVar111117, reqVar);
                        }
                    }
                }
                ohgVar = new ohq(rfeVarP);
            }
        } else {
            ohgVar = new ohq(rfeVarP);
        }
        return ohgVar;
    }

    public final synchronized void c(ohk ohkVar) {
        ohkVar.b.a(omn.CANCELLED_EXTERNALLY);
        ohkVar.h.a();
        ohkVar.s.c();
        ohkVar.c.b();
        long jConvert = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.of(ohkVar.e, ChronoUnit.MICROS));
        Long lValueOf = Long.valueOf(jConvert);
        if (!ohkVar.t) {
            lValueOf.getClass();
            uwc uwcVar = this.s;
            if (jConvert >= ((Long) ((Pair) uwcVar.d()).first).longValue()) {
                uwcVar.a(new Pair(lValueOf, Boolean.TRUE));
            }
        }
        rfe rfeVar = ohkVar.a;
    }

    public final boolean e(boolean z) {
        if (!z) {
            return this.u.n(krg.k);
        }
        kqh kqhVar = krg.a;
        return false;
    }

    public final void h(ohk ohkVar, Throwable th, aciy aciyVar) {
        ((zaz) ((zaz) a.c().i(th)).O(4220)).v("%s: Microvideo session failed", ohkVar.a);
        this.t.a();
        if (ohkVar.p.getAndSet(true)) {
            return;
        }
        ohkVar.h.a();
        boolean z = ohkVar.t;
        if (z) {
            ohkVar.r.e(new IllegalStateException("LongShot video failed!", th));
        } else {
            j(ohkVar, aciyVar);
        }
        ((rsm) aciyVar.a).q = g(ohkVar);
        if (z) {
            return;
        }
        long jConvert = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.of(ohkVar.e, ChronoUnit.MICROS));
        Long lValueOf = Long.valueOf(jConvert);
        lValueOf.getClass();
        uwc uwcVar = this.s;
        if (jConvert >= ((Long) ((Pair) uwcVar.d()).first).longValue()) {
            uwcVar.a(new Pair(lValueOf, Boolean.TRUE));
        }
    }

    public final void i(ohk ohkVar, Throwable th, aciy aciyVar) {
        String strConcat;
        rfe rfeVar = ohkVar.a;
        if (ohkVar.p.getAndSet(true)) {
            ((zaz) a.c().O(4229)).s("Cancelling microvideo but result has been submitted already");
            return;
        }
        boolean z = ohkVar.t;
        if (z) {
            if (ohkVar.x.h()) {
                String strValueOf = String.valueOf(((omn) ohkVar.x.c()).name());
                ohkVar.o.ay(new lvm(((omn) ohkVar.x.c()).i, th));
                strConcat = "LongShot Video Cancelled. Reason = ".concat(strValueOf);
            } else {
                ohkVar.o.ay(new lvm(th));
                strConcat = "LongShot Video Cancelled.";
            }
            ohkVar.r.e(new CancellationException(strConcat));
        } else {
            j(ohkVar, aciyVar);
        }
        ohkVar.c.b();
        Object obj = aciyVar.a;
        abok abokVarN = zod.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zod zodVar = (zod) abokVarN.b;
        zodVar.a |= 16;
        zodVar.f = false;
        abokVarN.n();
        zod zodVar2 = (zod) abokVarN.b;
        zodVar2.a |= 32;
        zodVar2.g = true;
        int iL = l(ohkVar.y);
        abokVarN.n();
        zod zodVar3 = (zod) abokVarN.b;
        zodVar3.h = iL - 1;
        zodVar3.a |= 64;
        int i = ohkVar.z;
        abokVarN.n();
        zod zodVar4 = (zod) abokVarN.b;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        zodVar4.l = i2;
        zodVar4.a |= 512;
        if (ohkVar.x.h()) {
            int i3 = ((omn) ohkVar.x.c()).i;
            abokVarN.n();
            zod zodVar5 = (zod) abokVarN.b;
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            zodVar5.m = i4;
            zodVar5.a |= 1024;
        }
        ((rsm) obj).q = (zod) abokVarN.k();
        if (z) {
            return;
        }
        long jConvert = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.of(ohkVar.e, ChronoUnit.MICROS));
        Long lValueOf = Long.valueOf(jConvert);
        lValueOf.getClass();
        uwc uwcVar = this.s;
        if (jConvert >= ((Long) ((Pair) uwcVar.d()).first).longValue()) {
            uwcVar.a(new Pair(lValueOf, Boolean.TRUE));
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d8 A[Catch: IOException -> 0x012c, all -> 0x0198, TryCatch #7 {IOException -> 0x012c, blocks: (B:16:0x006d, B:19:0x0076, B:38:0x00bd, B:40:0x00d8, B:42:0x00de, B:45:0x00e6, B:47:0x00ec, B:49:0x00f7, B:54:0x011c, B:62:0x012b, B:61:0x0128), top: B:80:0x006d, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00de A[Catch: IOException -> 0x012c, all -> 0x0198, TryCatch #7 {IOException -> 0x012c, blocks: (B:16:0x006d, B:19:0x0076, B:38:0x00bd, B:40:0x00d8, B:42:0x00de, B:45:0x00e6, B:47:0x00ec, B:49:0x00f7, B:54:0x011c, B:62:0x012b, B:61:0x0128), top: B:80:0x006d, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f7 A[Catch: IOException -> 0x012c, all -> 0x0198, TRY_LEAVE, TryCatch #7 {IOException -> 0x012c, blocks: (B:16:0x006d, B:19:0x0076, B:38:0x00bd, B:40:0x00d8, B:42:0x00de, B:45:0x00e6, B:47:0x00ec, B:49:0x00f7, B:54:0x011c, B:62:0x012b, B:61:0x0128), top: B:80:0x006d, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0105 A[Catch: all -> 0x0120, TRY_LEAVE, TryCatch #0 {all -> 0x0120, blocks: (B:50:0x00fd, B:52:0x0105), top: B:73:0x00fd }] */
    /* JADX WARN: Code duplicated, block: B:54:0x011c A[Catch: IOException -> 0x012c, all -> 0x0198, TRY_ENTER, TRY_LEAVE, TryCatch #7 {IOException -> 0x012c, blocks: (B:16:0x006d, B:19:0x0076, B:38:0x00bd, B:40:0x00d8, B:42:0x00de, B:45:0x00e6, B:47:0x00ec, B:49:0x00f7, B:54:0x011c, B:62:0x012b, B:61:0x0128), top: B:80:0x006d, outer: #4 }] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, rsl] */
    public final void k(ohk ohkVar, aciy aciyVar, long j) {
        Uri uriB;
        String path;
        File file;
        ParcelFileDescriptor parcelFileDescriptorOpen;
        int iA;
        rfe rfeVar = ohkVar.a;
        ymt ymtVar = ohkVar.v;
        if (ymtVar.h()) {
            ((rsm) aciyVar.a).b = ((Long) ymtVar.c()).longValue();
        } else {
            ((zaz) a.c().O(4223)).v("No recording-end timestamp recorded for %s", rfeVar);
        }
        try {
            vps vpsVar = ohkVar.c.b;
            if (ohkVar.p.getAndSet(true)) {
                ((zaz) a.c().O(4226)).s("Trying to set final file but it has already been submitted.");
                return;
            }
            if (this.u.n(krh.Q)) {
                this.l.a(vpsVar);
            }
            rfh rfhVarR = ohkVar.o.r();
            qry qryVar = this.H;
            if (qryVar != null) {
                Trace.beginSection("MicrovideoControllerImpl#applyC2paEmbedding");
                try {
                    try {
                        Uri uriC = vpsVar.c();
                        if (uriC == null || uriC.equals(Uri.EMPTY)) {
                            uriB = vpsVar.b();
                            if (uriB != null) {
                                path = uriB.getPath();
                            } else {
                                path = null;
                            }
                            if (path != null && !path.isEmpty()) {
                                file = new File(path);
                                if (file.exists()) {
                                    parcelFileDescriptorOpen = ParcelFileDescriptor.open(file, 805306368);
                                    try {
                                        iA = this.H.a(parcelFileDescriptorOpen, rfhVarR, null);
                                        if (iA != 0) {
                                            ((zaz) a.c().O(4183)).v("C2PA embedding failure: %s", zfg.f(iA));
                                        }
                                        if (parcelFileDescriptorOpen != null) {
                                            parcelFileDescriptorOpen.close();
                                        }
                                    } catch (Throwable th) {
                                        if (parcelFileDescriptorOpen != null) {
                                            try {
                                                parcelFileDescriptorOpen.close();
                                            } catch (Throwable th2) {
                                                th.addSuppressed(th2);
                                            }
                                        }
                                        throw th;
                                    }
                                }
                            }
                        } else {
                            boolean z = false;
                            try {
                                AssetFileDescriptor assetFileDescriptorB = xkb.b(this.E, uriC, "rw", xka.a);
                                if (assetFileDescriptorB != null) {
                                    try {
                                        int iA2 = qryVar.a(assetFileDescriptorB.getParcelFileDescriptor(), rfhVarR, null);
                                        if (iA2 != 0) {
                                            ((zaz) a.c().O(4185)).v("C2PA embedding failure: %s", zfg.f(iA2));
                                        }
                                        z = true;
                                    } catch (Throwable th3) {
                                        try {
                                            assetFileDescriptorB.close();
                                        } catch (Throwable th4) {
                                            th3.addSuppressed(th4);
                                        }
                                        throw th3;
                                    }
                                }
                                if (assetFileDescriptorB != null) {
                                    assetFileDescriptorB.close();
                                }
                            } catch (IOException e) {
                                ((zaz) ((zaz) a.c().i(e)).O(4184)).v("Failed to open MediaStore URI for C2PA embedding: %s", uriC);
                            }
                            if (!z) {
                                uriB = vpsVar.b();
                                if (uriB != null) {
                                    path = uriB.getPath();
                                } else {
                                    path = null;
                                }
                                if (path != null) {
                                    file = new File(path);
                                    if (file.exists()) {
                                        parcelFileDescriptorOpen = ParcelFileDescriptor.open(file, 805306368);
                                        iA = this.H.a(parcelFileDescriptorOpen, rfhVarR, null);
                                        if (iA != 0) {
                                            ((zaz) a.c().O(4183)).v("C2PA embedding failure: %s", zfg.f(iA));
                                        }
                                        if (parcelFileDescriptorOpen != null) {
                                            parcelFileDescriptorOpen.close();
                                        }
                                    }
                                }
                            }
                        }
                    } catch (Throwable th5) {
                        Trace.endSection();
                        throw th5;
                    }
                } catch (IOException e2) {
                    ((zaz) ((zaz) a.c().i(e2)).O(4182)).s("Failed to embed C2PA manifest to long shot MP4.");
                }
                Trace.endSection();
            }
            ?? r1 = aciyVar.a;
            r1.m(vpsVar.a());
            zwb zwbVar = ohkVar.r;
            xzh.av(!zwbVar.isDone());
            ((rsm) r1).q = f(ohkVar, System.currentTimeMillis());
            vpsVar.k("LS");
            ohkVar.c.d();
            rus rusVar = new rus(vqn.MPEG4);
            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
            long j2 = j / 1000;
            Object obj = aciyVar.c;
            rusVar.a((ExifInterface) ((rus) obj).b.f());
            rusVar.c = ((rus) obj).c;
            zwbVar.d(rusVar);
        } catch (Exception e3) {
            h(ohkVar, e3, aciyVar);
        }
    }
}
