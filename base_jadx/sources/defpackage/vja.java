package defpackage;

import android.util.Pair;
import android.util.Size;
import j$.util.Objects;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vja implements vav {
    public static final /* synthetic */ int i = 0;
    private static final AtomicInteger j = new AtomicInteger(0);
    public final vbh a;
    public final vbv b;
    public final boolean g;
    public final wde h;
    private final vpn k;
    private final int l;
    private final uul m;
    private final Size n;
    private final veu o;
    private final Executor p;
    private final vbr s;
    private final viu t;
    private final String v;
    private final vkq w;
    private List y;
    private vpi z;
    public boolean e = false;
    private boolean x = true;
    public final yte f = new yte(10);
    private final AtomicLong A = new AtomicLong(-1);
    private final Map B = new HashMap();
    public final Deque c = new ArrayDeque();
    public final Queue d = new zad(new ArrayDeque());
    private final Runnable q = new viz(this, 1);
    private final Runnable r = new viz(this, 0);
    private final long u = j.getAndIncrement();

    public vja(vkq vkqVar, vpn vpnVar, uul uulVar, Executor executor, vbh vbhVar, vbr vbrVar, wde wdeVar, veu veuVar, viu viuVar, boolean z) {
        this.k = vpnVar;
        this.l = vpnVar.b();
        this.m = uulVar;
        this.p = executor;
        this.a = vbhVar;
        this.s = vbrVar;
        this.h = wdeVar;
        this.n = new Size(vpnVar.d(), vpnVar.a());
        this.o = veuVar;
        this.t = viuVar;
        this.b = vbrVar.b("PckImageCount_".concat(ufz.es(vpnVar)));
        this.v = "distribute_".concat(ufz.es(vpnVar));
        this.w = vkqVar;
        this.g = z;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vbv] */
    private final void f(viw viwVar) {
        aabu aabuVar;
        Map map = this.B;
        synchronized (map) {
            aabuVar = (aabu) map.get(viwVar);
            if (aabuVar == null) {
                aabuVar = new aabu(this.s.b(String.format("%s:failure=%s", this.v, viwVar.g)));
                map.put(viwVar, aabuVar);
            }
        }
        ?? r0 = aabuVar.b;
        AtomicInteger atomicInteger = (AtomicInteger) aabuVar.a;
        r0.c(atomicInteger.incrementAndGet());
        if (viwVar.equals(viw.NULL_DISTRIBUTION)) {
            veu veuVar = this.o;
            atomicInteger.get();
            veuVar.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:132:0x02a5 A[Catch: all -> 0x02f3, TryCatch #0 {, blocks: (B:5:0x000c, B:7:0x0010, B:8:0x0015, B:10:0x0018, B:12:0x001c, B:13:0x0021, B:15:0x0024, B:17:0x0028, B:19:0x0039, B:21:0x004b, B:22:0x008d, B:23:0x0090, B:24:0x0093, B:26:0x0097, B:28:0x009a, B:30:0x009f, B:31:0x00a6, B:33:0x00ac, B:35:0x00bb, B:39:0x00cc, B:41:0x00e8, B:42:0x00ed, B:44:0x00f0, B:45:0x00f8, B:47:0x00fe, B:49:0x010a, B:55:0x0119, B:56:0x011e, B:58:0x0124, B:60:0x0130, B:62:0x0138, B:65:0x0142, B:66:0x0147, B:78:0x017e, B:67:0x014e, B:68:0x0153, B:70:0x0159, B:72:0x0165, B:75:0x0171, B:76:0x0176, B:79:0x0180, B:81:0x0184, B:83:0x018a, B:84:0x018e, B:86:0x0195, B:89:0x01b2, B:90:0x01be, B:129:0x0298, B:130:0x029f, B:132:0x02a5, B:134:0x02b4, B:138:0x02c5, B:140:0x02da, B:142:0x02e7, B:143:0x02ea, B:141:0x02e5), top: B:153:0x000c, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:134:0x02b4 A[Catch: all -> 0x02f3, TryCatch #0 {, blocks: (B:5:0x000c, B:7:0x0010, B:8:0x0015, B:10:0x0018, B:12:0x001c, B:13:0x0021, B:15:0x0024, B:17:0x0028, B:19:0x0039, B:21:0x004b, B:22:0x008d, B:23:0x0090, B:24:0x0093, B:26:0x0097, B:28:0x009a, B:30:0x009f, B:31:0x00a6, B:33:0x00ac, B:35:0x00bb, B:39:0x00cc, B:41:0x00e8, B:42:0x00ed, B:44:0x00f0, B:45:0x00f8, B:47:0x00fe, B:49:0x010a, B:55:0x0119, B:56:0x011e, B:58:0x0124, B:60:0x0130, B:62:0x0138, B:65:0x0142, B:66:0x0147, B:78:0x017e, B:67:0x014e, B:68:0x0153, B:70:0x0159, B:72:0x0165, B:75:0x0171, B:76:0x0176, B:79:0x0180, B:81:0x0184, B:83:0x018a, B:84:0x018e, B:86:0x0195, B:89:0x01b2, B:90:0x01be, B:129:0x0298, B:130:0x029f, B:132:0x02a5, B:134:0x02b4, B:138:0x02c5, B:140:0x02da, B:142:0x02e7, B:143:0x02ea, B:141:0x02e5), top: B:153:0x000c, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x02c5 A[Catch: all -> 0x02f3, TryCatch #0 {, blocks: (B:5:0x000c, B:7:0x0010, B:8:0x0015, B:10:0x0018, B:12:0x001c, B:13:0x0021, B:15:0x0024, B:17:0x0028, B:19:0x0039, B:21:0x004b, B:22:0x008d, B:23:0x0090, B:24:0x0093, B:26:0x0097, B:28:0x009a, B:30:0x009f, B:31:0x00a6, B:33:0x00ac, B:35:0x00bb, B:39:0x00cc, B:41:0x00e8, B:42:0x00ed, B:44:0x00f0, B:45:0x00f8, B:47:0x00fe, B:49:0x010a, B:55:0x0119, B:56:0x011e, B:58:0x0124, B:60:0x0130, B:62:0x0138, B:65:0x0142, B:66:0x0147, B:78:0x017e, B:67:0x014e, B:68:0x0153, B:70:0x0159, B:72:0x0165, B:75:0x0171, B:76:0x0176, B:79:0x0180, B:81:0x0184, B:83:0x018a, B:84:0x018e, B:86:0x0195, B:89:0x01b2, B:90:0x01be, B:129:0x0298, B:130:0x029f, B:132:0x02a5, B:134:0x02b4, B:138:0x02c5, B:140:0x02da, B:142:0x02e7, B:143:0x02ea, B:141:0x02e5), top: B:153:0x000c, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x02da A[Catch: all -> 0x02f3, TryCatch #0 {, blocks: (B:5:0x000c, B:7:0x0010, B:8:0x0015, B:10:0x0018, B:12:0x001c, B:13:0x0021, B:15:0x0024, B:17:0x0028, B:19:0x0039, B:21:0x004b, B:22:0x008d, B:23:0x0090, B:24:0x0093, B:26:0x0097, B:28:0x009a, B:30:0x009f, B:31:0x00a6, B:33:0x00ac, B:35:0x00bb, B:39:0x00cc, B:41:0x00e8, B:42:0x00ed, B:44:0x00f0, B:45:0x00f8, B:47:0x00fe, B:49:0x010a, B:55:0x0119, B:56:0x011e, B:58:0x0124, B:60:0x0130, B:62:0x0138, B:65:0x0142, B:66:0x0147, B:78:0x017e, B:67:0x014e, B:68:0x0153, B:70:0x0159, B:72:0x0165, B:75:0x0171, B:76:0x0176, B:79:0x0180, B:81:0x0184, B:83:0x018a, B:84:0x018e, B:86:0x0195, B:89:0x01b2, B:90:0x01be, B:129:0x0298, B:130:0x029f, B:132:0x02a5, B:134:0x02b4, B:138:0x02c5, B:140:0x02da, B:142:0x02e7, B:143:0x02ea, B:141:0x02e5), top: B:153:0x000c, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x02e5 A[Catch: all -> 0x02f3, TryCatch #0 {, blocks: (B:5:0x000c, B:7:0x0010, B:8:0x0015, B:10:0x0018, B:12:0x001c, B:13:0x0021, B:15:0x0024, B:17:0x0028, B:19:0x0039, B:21:0x004b, B:22:0x008d, B:23:0x0090, B:24:0x0093, B:26:0x0097, B:28:0x009a, B:30:0x009f, B:31:0x00a6, B:33:0x00ac, B:35:0x00bb, B:39:0x00cc, B:41:0x00e8, B:42:0x00ed, B:44:0x00f0, B:45:0x00f8, B:47:0x00fe, B:49:0x010a, B:55:0x0119, B:56:0x011e, B:58:0x0124, B:60:0x0130, B:62:0x0138, B:65:0x0142, B:66:0x0147, B:78:0x017e, B:67:0x014e, B:68:0x0153, B:70:0x0159, B:72:0x0165, B:75:0x0171, B:76:0x0176, B:79:0x0180, B:81:0x0184, B:83:0x018a, B:84:0x018e, B:86:0x0195, B:89:0x01b2, B:90:0x01be, B:129:0x0298, B:130:0x029f, B:132:0x02a5, B:134:0x02b4, B:138:0x02c5, B:140:0x02da, B:142:0x02e7, B:143:0x02ea, B:141:0x02e5), top: B:153:0x000c, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:206:0x02c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x02c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x029f A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0208, code lost:
    
        r7 = "Distributing null to " + java.lang.String.valueOf(r10.d()) + " for frame " + r11.c + " at " + r12 + " because it is older than " + r5.toString();
        r8 = r17.g;
        r9 = r17.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0243, code lost:
    
        if (r8 == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0245, code lost:
    
        r9.b(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0249, code lost:
    
        r9.h(r7);
        f(defpackage.viw.NULL_DISTRIBUTION);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0251, code lost:
    
        r10.i(null);
        r8 = r16;
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0259, code lost:
    
        r16 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x025b, code lost:
    
        if (r9 != false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x025d, code lost:
    
        r3 = r17.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x025f, code lost:
    
        monitor-enter(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0260, code lost:
    
        r4 = r3.values().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x026c, code lost:
    
        if (r4.hasNext() == false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x026e, code lost:
    
        r5 = (defpackage.aabu) r4.next();
        ((java.util.concurrent.atomic.AtomicInteger) r5.a).set(0);
        r5.b.c(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0281, code lost:
    
        monitor-exit(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0284, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0285, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0287, code lost:
    
        r16.n();
        r6.g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x028d, code lost:
    
        monitor-enter(r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x028f, code lost:
    
        r17.x = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0291, code lost:
    
        monitor-exit(r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01bf, code lost:
    
        r6 = r17.s;
        r6.f(r17.v);
        r8 = new defpackage.vld(r5, 1);
        r3 = r3.iterator();
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01d4, code lost:
    
        if (r3.hasNext() == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01d6, code lost:
    
        r10 = (defpackage.vjm) r3.next();
        r11 = r10.c();
        r11.getClass();
        r12 = r11.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01e9, code lost:
    
        if (r12 != r0.b) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01eb, code lost:
    
        r16 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01f3, code lost:
    
        if (r11.c != r0.c) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01f5, code lost:
    
        r10.i(new defpackage.vff(r17.w, r16.m()));
        r8 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0206, code lost:
    
        r16 = r8;
     */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, vbv] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.lang.String r18) {
        /*
            Method dump skipped, instruction units count: 764
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vja.a(java.lang.String):void");
    }

    public final void b() {
        synchronized (this) {
            if (!this.e) {
                this.p.execute(this.q);
            }
        }
    }

    public final void c() {
        synchronized (this) {
            if (!this.e) {
                vbh vbhVar = this.a;
                vpn vpnVar = this.k;
                vbhVar.f(a.ct(vpnVar, "Draining free buffers for "));
                try {
                    vpnVar.i();
                } catch (IllegalStateException e) {
                    this.a.i("Failed to drain free buffers for " + this.k.toString(), e);
                }
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        vpi vpiVar;
        ArrayList arrayList;
        synchronized (this) {
            if (this.e) {
                return;
            }
            this.e = true;
            synchronized (this) {
                vpiVar = this.z;
                arrayList = new ArrayList();
                List list = this.y;
                if (list != null) {
                    arrayList.addAll(list);
                }
                Deque deque = this.c;
                arrayList.addAll(deque);
                this.z = null;
                this.y = null;
                deque.clear();
            }
            if (vpiVar != null) {
                vpiVar.close();
            }
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((vjm) arrayList.get(i2)).i(null);
            }
            this.m.close();
        }
    }

    public final synchronized void d(final vfc vfcVar, final long j2) {
        this.p.execute(new Runnable() { // from class: viv
            @Override // java.lang.Runnable
            public final void run() {
                vfc vfcVar2;
                long j3;
                vdu vduVarC;
                ArrayList arrayList = new ArrayList();
                vja vjaVar = this.a;
                synchronized (vjaVar) {
                    Iterator it = vjaVar.c.iterator();
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        vfcVar2 = vfcVar;
                        j3 = j2;
                        if (!zHasNext) {
                            break;
                        }
                        vjm vjmVar = (vjm) it.next();
                        if (Objects.equals(vjmVar.d(), vfcVar2) && (vduVarC = vjmVar.c()) != null && vduVarC.c == j3) {
                            arrayList.add(vjmVar);
                            it.remove();
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        int size = arrayList.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            ((vjm) arrayList.get(i2)).i(null);
                        }
                        return;
                    }
                    vjaVar.a.h("Received onBufferLost from " + String.valueOf(vfcVar2) + " for frame " + j3 + " but was unable to find a matching request to abort.");
                    vjaVar.f.add(Pair.create(Long.valueOf(j3), vfcVar2));
                }
            }
        });
    }

    public final void e(vjm vjmVar) {
        int iQ = vjmVar.d().Q();
        vfc vfcVarD = vjmVar.d();
        vfe vfeVarS = vjmVar.d().S();
        Integer numValueOf = Integer.valueOf(vjmVar.d().Q());
        int i2 = this.l;
        xzh.at(iQ == i2, "Format mismatch on Stream %s (%s)! streamFormat=%s, distributorFormat=%s", vfcVarD, vfeVarS, numValueOf, Integer.valueOf(i2));
        this.d.add(vjmVar);
        this.p.execute(this.r);
    }

    public final String toString() {
        return ufz.es(this.k) + '-' + this.u;
    }
}
