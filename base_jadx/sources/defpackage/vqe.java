package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.SystemClock;
import android.util.ArrayMap;
import android.util.ArraySet;
import android.util.Log;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vqe {
    public final vbr a;
    public final ycm b;
    private final ScheduledExecutorService c;
    private final vqh d;
    private yvx g;
    private yvx h;
    private Set i;
    private vps j;
    private vpz k;
    private ScheduledFuture l;
    private final List e = new ArrayList();
    private final List f = new ArrayList();
    private yuu m = yyw.a;
    private boolean n = false;
    private boolean o = false;
    private int p = 1;

    public vqe(ScheduledExecutorService scheduledExecutorService, ycm ycmVar, vqh vqhVar, vbr vbrVar) {
        this.c = scheduledExecutorService;
        this.b = ycmVar;
        this.d = vqhVar;
        this.a = vbrVar;
    }

    private final synchronized void g() {
        if (this.l == null && !this.n) {
            this.l = this.c.schedule(new uve(this, 16), this.d.r, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003c A[Catch: all -> 0x005c, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:13:0x0015, B:15:0x0019, B:17:0x003c, B:19:0x0043, B:20:0x004a), top: B:27:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043 A[Catch: all -> 0x005c, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:13:0x0015, B:15:0x0019, B:17:0x003c, B:19:0x0043, B:20:0x004a), top: B:27:0x0001 }] */
    private final synchronized void h() {
        ScheduledFuture scheduledFuture;
        if (!this.o && this.k != null && this.g != null && this.h != null && this.i != null) {
            if (this.n) {
                this.o = true;
                scheduledFuture = this.l;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                    this.l = null;
                }
                final vqa vqaVarA = a();
                this.c.execute(new Runnable() { // from class: vqd
                    /* JADX WARN: Code duplicated, block: B:48:0x0199 A[Catch: all -> 0x02e1, TryCatch #0 {all -> 0x02e1, blocks: (B:3:0x000f, B:5:0x0053, B:75:0x0246, B:76:0x0257, B:78:0x025c, B:80:0x0262, B:81:0x0271, B:82:0x0275, B:84:0x027b, B:85:0x028a, B:86:0x0290, B:88:0x0296, B:92:0x02d1, B:91:0x02a4, B:7:0x005f, B:8:0x0077, B:10:0x007d, B:12:0x00c5, B:13:0x00c7, B:15:0x00cd, B:20:0x00e5, B:22:0x00f1, B:28:0x0106, B:30:0x010f, B:31:0x011c, B:33:0x0122, B:35:0x014c, B:37:0x0156, B:38:0x015d, B:39:0x016a, B:41:0x0170, B:42:0x017e, B:44:0x018c, B:46:0x0190, B:49:0x01a2, B:50:0x01a8, B:52:0x01ae, B:54:0x01b6, B:56:0x01bf, B:58:0x01c9, B:61:0x01e1, B:63:0x01e7, B:65:0x01f9, B:67:0x020d, B:69:0x021f, B:73:0x0235, B:71:0x0231, B:74:0x0240, B:48:0x0199), top: B:109:0x000f }] */
                    /* JADX WARN: Code duplicated, block: B:71:0x0231 A[Catch: all -> 0x02e1, TryCatch #0 {all -> 0x02e1, blocks: (B:3:0x000f, B:5:0x0053, B:75:0x0246, B:76:0x0257, B:78:0x025c, B:80:0x0262, B:81:0x0271, B:82:0x0275, B:84:0x027b, B:85:0x028a, B:86:0x0290, B:88:0x0296, B:92:0x02d1, B:91:0x02a4, B:7:0x005f, B:8:0x0077, B:10:0x007d, B:12:0x00c5, B:13:0x00c7, B:15:0x00cd, B:20:0x00e5, B:22:0x00f1, B:28:0x0106, B:30:0x010f, B:31:0x011c, B:33:0x0122, B:35:0x014c, B:37:0x0156, B:38:0x015d, B:39:0x016a, B:41:0x0170, B:42:0x017e, B:44:0x018c, B:46:0x0190, B:49:0x01a2, B:50:0x01a8, B:52:0x01ae, B:54:0x01b6, B:56:0x01bf, B:58:0x01c9, B:61:0x01e1, B:63:0x01e7, B:65:0x01f9, B:67:0x020d, B:69:0x021f, B:73:0x0235, B:71:0x0231, B:74:0x0240, B:48:0x0199), top: B:109:0x000f }] */
                    /* JADX WARN: Code duplicated, block: B:80:0x0262 A[Catch: InterruptedException -> 0x02a4, all -> 0x02e1, LOOP:0: B:111:0x025c->B:80:0x0262, LOOP_END, TryCatch #0 {all -> 0x02e1, blocks: (B:3:0x000f, B:5:0x0053, B:75:0x0246, B:76:0x0257, B:78:0x025c, B:80:0x0262, B:81:0x0271, B:82:0x0275, B:84:0x027b, B:85:0x028a, B:86:0x0290, B:88:0x0296, B:92:0x02d1, B:91:0x02a4, B:7:0x005f, B:8:0x0077, B:10:0x007d, B:12:0x00c5, B:13:0x00c7, B:15:0x00cd, B:20:0x00e5, B:22:0x00f1, B:28:0x0106, B:30:0x010f, B:31:0x011c, B:33:0x0122, B:35:0x014c, B:37:0x0156, B:38:0x015d, B:39:0x016a, B:41:0x0170, B:42:0x017e, B:44:0x018c, B:46:0x0190, B:49:0x01a2, B:50:0x01a8, B:52:0x01ae, B:54:0x01b6, B:56:0x01bf, B:58:0x01c9, B:61:0x01e1, B:63:0x01e7, B:65:0x01f9, B:67:0x020d, B:69:0x021f, B:73:0x0235, B:71:0x0231, B:74:0x0240, B:48:0x0199), top: B:109:0x000f }] */
                    /* JADX WARN: Code duplicated, block: B:84:0x027b A[Catch: InterruptedException -> 0x02a4, all -> 0x02e1, LOOP:1: B:82:0x0275->B:84:0x027b, LOOP_END, TryCatch #0 {all -> 0x02e1, blocks: (B:3:0x000f, B:5:0x0053, B:75:0x0246, B:76:0x0257, B:78:0x025c, B:80:0x0262, B:81:0x0271, B:82:0x0275, B:84:0x027b, B:85:0x028a, B:86:0x0290, B:88:0x0296, B:92:0x02d1, B:91:0x02a4, B:7:0x005f, B:8:0x0077, B:10:0x007d, B:12:0x00c5, B:13:0x00c7, B:15:0x00cd, B:20:0x00e5, B:22:0x00f1, B:28:0x0106, B:30:0x010f, B:31:0x011c, B:33:0x0122, B:35:0x014c, B:37:0x0156, B:38:0x015d, B:39:0x016a, B:41:0x0170, B:42:0x017e, B:44:0x018c, B:46:0x0190, B:49:0x01a2, B:50:0x01a8, B:52:0x01ae, B:54:0x01b6, B:56:0x01bf, B:58:0x01c9, B:61:0x01e1, B:63:0x01e7, B:65:0x01f9, B:67:0x020d, B:69:0x021f, B:73:0x0235, B:71:0x0231, B:74:0x0240, B:48:0x0199), top: B:109:0x000f }] */
                    /* JADX WARN: Code duplicated, block: B:88:0x0296 A[Catch: InterruptedException -> 0x02a4, all -> 0x02e1, LOOP:2: B:86:0x0290->B:88:0x0296, LOOP_END, TRY_LEAVE, TryCatch #0 {all -> 0x02e1, blocks: (B:3:0x000f, B:5:0x0053, B:75:0x0246, B:76:0x0257, B:78:0x025c, B:80:0x0262, B:81:0x0271, B:82:0x0275, B:84:0x027b, B:85:0x028a, B:86:0x0290, B:88:0x0296, B:92:0x02d1, B:91:0x02a4, B:7:0x005f, B:8:0x0077, B:10:0x007d, B:12:0x00c5, B:13:0x00c7, B:15:0x00cd, B:20:0x00e5, B:22:0x00f1, B:28:0x0106, B:30:0x010f, B:31:0x011c, B:33:0x0122, B:35:0x014c, B:37:0x0156, B:38:0x015d, B:39:0x016a, B:41:0x0170, B:42:0x017e, B:44:0x018c, B:46:0x0190, B:49:0x01a2, B:50:0x01a8, B:52:0x01ae, B:54:0x01b6, B:56:0x01bf, B:58:0x01c9, B:61:0x01e1, B:63:0x01e7, B:65:0x01f9, B:67:0x020d, B:69:0x021f, B:73:0x0235, B:71:0x0231, B:74:0x0240, B:48:0x0199), top: B:109:0x000f }] */
                    /* JADX WARN: Type inference failed for: r4v25, types: [java.lang.Object, vbr] */
                    /* JADX WARN: Type inference failed for: r4v26, types: [java.lang.Object, java.util.concurrent.Executor] */
                    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, vbr] */
                    @Override // java.lang.Runnable
                    public final void run() {
                        vpw vpwVar;
                        yvx yvxVar;
                        boolean z;
                        yvx yvxVar2;
                        int i;
                        boolean z2;
                        ywf ywfVarO;
                        yvx yvxVar3;
                        final hos hosVar;
                        yvx yvxVar4;
                        vqx vqxVar;
                        zap it;
                        zap it2;
                        zap it3;
                        vqe vqeVar = this.a;
                        vqeVar.a.f("Publish");
                        final vqa vqaVar = vqaVarA;
                        try {
                            final ycm ycmVar = vqeVar.b;
                            SystemClock.elapsedRealtimeNanos();
                            ?? r5 = ycmVar.a;
                            vpw vpwVar2 = vqaVar.a;
                            r5.f("names-".concat(String.valueOf(String.valueOf(vpwVar2))));
                            Object obj = ycmVar.f;
                            boolean z3 = ((vqh) obj).i;
                            yvx yvxVar5 = ((vqh) obj).k;
                            ArrayMap arrayMap = new ArrayMap();
                            yvv yvvVar = new yvv();
                            yvx yvxVar6 = vqaVar.e;
                            yvvVar.j(yvxVar6);
                            yvx yvxVar7 = vqaVar.f;
                            yvvVar.j(yvxVar7);
                            yvx yvxVarG = yvvVar.g();
                            try {
                                if (yvxVarG.size() == 1) {
                                    hosVar = new hos(arrayMap);
                                    vpwVar = vpwVar2;
                                    yvxVar2 = yvxVar6;
                                } else {
                                    ArraySet arraySet = new ArraySet(yvxVarG.size());
                                    ArraySet arraySet2 = new ArraySet(yvxVarG.size());
                                    zap it4 = yvxVarG.iterator();
                                    int i2 = 0;
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            vpwVar = vpwVar2;
                                            yvxVar = yvxVar5;
                                            z = z3;
                                            yvxVar2 = yvxVar6;
                                            break;
                                        }
                                        vqx vqxVar2 = ((vpu) it4.next()).e;
                                        vpwVar = vpwVar2;
                                        String str = vqxVar2.i().d;
                                        yvxVar = yvxVar5;
                                        z = z3;
                                        yvxVar2 = yvxVar6;
                                        String str2 = vqxVar2.i().a.toString() + '|' + vqxVar2.i().b;
                                        if (vqxVar2.i().a.b()) {
                                            i2++;
                                        }
                                        if (!arraySet.add(str) || !arraySet2.add(str2)) {
                                            break;
                                            break;
                                        }
                                        vpwVar2 = vpwVar;
                                        yvxVar5 = yvxVar;
                                        z3 = z;
                                        yvxVar6 = yvxVar2;
                                    }
                                    int i3 = i2;
                                    if (arraySet.size() == yvxVarG.size() && arraySet2.size() == yvxVarG.size()) {
                                        i = 1;
                                        z2 = true;
                                    } else {
                                        i = 1;
                                        z2 = false;
                                    }
                                    if (i3 > i || !z2) {
                                        if (!z) {
                                            ArraySet arraySet3 = new ArraySet(yvxVarG.size());
                                            zap it5 = yvxVarG.iterator();
                                            while (it5.hasNext()) {
                                                vpu vpuVar = (vpu) it5.next();
                                                if (!arraySet3.add(vpuVar.c + '|' + vpuVar.e.i().d)) {
                                                    break;
                                                }
                                            }
                                            if (arraySet3.size() == yvxVarG.size()) {
                                                hosVar = new hos(arrayMap);
                                            }
                                            r5.h("await-".concat(String.valueOf(String.valueOf(vpwVar))));
                                            it = yvxVar2.iterator();
                                            vqxVar = null;
                                            while (it.hasNext()) {
                                                try {
                                                    vqxVar = ((vpu) it.next()).e;
                                                    String.valueOf(vqxVar);
                                                    vqxVar.j();
                                                } catch (InterruptedException unused) {
                                                    Log.w("MediaGrpInfPblsher", "Interrupted while publishing " + String.valueOf(vqaVar.a) + ", waiting for " + String.valueOf(vqxVar) + " to complete!");
                                                }
                                            }
                                            it2 = yvxVar3.iterator();
                                            while (it2.hasNext()) {
                                                vqxVar = ((vpu) it2.next()).e;
                                                String.valueOf(vqxVar);
                                                vqxVar.j();
                                            }
                                            it3 = vqaVar.g.iterator();
                                            while (it3.hasNext()) {
                                                vqx vqxVar3 = (vqx) it3.next();
                                                String.valueOf(vqxVar3);
                                                vqxVar3.j();
                                            }
                                            ycmVar.a.g();
                                            ycmVar.d.execute(new Runnable() { // from class: vqb
                                                /* JADX WARN: Code duplicated, block: B:74:0x01b5  */
                                                /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, vbr] */
                                                /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vbr] */
                                                /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, vbr] */
                                                /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, vbr] */
                                                /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, vra] */
                                                /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, java.util.Map] */
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    ymt ymtVarJ;
                                                    yuu yuuVar;
                                                    int i4;
                                                    hos hosVar2;
                                                    vqa vqaVar2 = vqaVar;
                                                    vpw vpwVar3 = vqaVar2.a;
                                                    String.valueOf(vpwVar3);
                                                    SystemClock.elapsedRealtimeNanos();
                                                    ycm ycmVar2 = ycmVar;
                                                    int i5 = 0;
                                                    try {
                                                        ycmVar2.a.f(a.cr(vpwVar3, "publish-"));
                                                        vqz vqzVarB = ycmVar2.b.b(vqaVar2.i);
                                                        try {
                                                            zap it6 = vqaVar2.f.iterator();
                                                            while (true) {
                                                                boolean zHasNext = it6.hasNext();
                                                                hosVar2 = hosVar;
                                                                if (!zHasNext) {
                                                                    break;
                                                                } else {
                                                                    ycmVar2.l(vqzVarB, hosVar2, vqaVar2, (vpu) it6.next());
                                                                }
                                                                try {
                                                                    Log.e("MediaGrpInfPblsher", "Error publishing " + String.valueOf(vqaVar2.a) + " (" + vqaVar2.e.size() + " file(s))", th);
                                                                    ymtVarJ = ymt.j(th);
                                                                    ycmVar2.a.g();
                                                                    SystemClock.elapsedRealtimeNanos();
                                                                    String.valueOf(vqaVar2.a);
                                                                    vqaVar2.e.size();
                                                                    yuuVar = vqaVar2.h;
                                                                    i4 = ((yyw) yuuVar).d;
                                                                    while (i5 < i4) {
                                                                        try {
                                                                            ((vpv) yuuVar.get(i5)).b((Throwable) ((ymz) ymtVarJ).a);
                                                                        } catch (Throwable th) {
                                                                            Log.e("MediaGrpInfPblsher", "Error notifying a listener of onError", th);
                                                                        }
                                                                        i5++;
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    ycmVar2.a.g();
                                                                    SystemClock.elapsedRealtimeNanos();
                                                                    String.valueOf(vqaVar2.a);
                                                                    vqaVar2.e.size();
                                                                    int i6 = vqaVar2.j;
                                                                    int i7 = i6 - 1;
                                                                    if (i6 == 0) {
                                                                        throw null;
                                                                    }
                                                                    if (i7 == 1) {
                                                                        yuu yuuVar2 = vqaVar2.h;
                                                                        int i8 = ((yyw) yuuVar2).d;
                                                                        while (i5 < i8) {
                                                                            try {
                                                                                ((vpv) yuuVar2.get(i5)).c();
                                                                            } catch (Throwable th3) {
                                                                                Log.e("MediaGrpInfPblsher", "Error notifying a listener of onPublished", th3);
                                                                            }
                                                                            i5++;
                                                                        }
                                                                    } else if (i7 == 2) {
                                                                        yuu yuuVar3 = vqaVar2.h;
                                                                        int i9 = ((yyw) yuuVar3).d;
                                                                        while (i5 < i9) {
                                                                            try {
                                                                                ((vpv) yuuVar3.get(i5)).a();
                                                                            } catch (Throwable th4) {
                                                                                Log.e("MediaGrpInfPblsher", "Error notifying a listener of onAbandoned", th4);
                                                                            }
                                                                            i5++;
                                                                        }
                                                                    }
                                                                    throw th2;
                                                                }
                                                            }
                                                            zap it7 = vqaVar2.e.iterator();
                                                            while (it7.hasNext()) {
                                                                ycmVar2.l(vqzVarB, hosVar2, vqaVar2, (vpu) it7.next());
                                                            }
                                                            zap it8 = vqaVar2.g.iterator();
                                                            while (it8.hasNext()) {
                                                                vqx vqxVar4 = (vqx) it8.next();
                                                                String.valueOf(vqxVar4);
                                                                vqzVarB.a(vqxVar4);
                                                            }
                                                            vqzVarB.close();
                                                            String.valueOf(vpwVar3);
                                                            Object obj2 = ycmVar2.c;
                                                            synchronized (((aenb) obj2).c) {
                                                                Objects.equals(((aenb) obj2).b.remove(vpwVar3), Boolean.TRUE);
                                                                Object obj3 = ((aenb) obj2).e;
                                                            }
                                                            yvx yvxVar8 = vqaVar2.e;
                                                            zap it9 = yvxVar8.iterator();
                                                            while (it9.hasNext()) {
                                                                vqx vqxVar5 = ((vpu) it9.next()).e;
                                                                Uri uriH = vqxVar5.h();
                                                                if (uriH != null && !xzh.aI(uriH.getAuthority())) {
                                                                    ((ContentResolver) ((aenb) obj2).a).notifyChange(uriH, null);
                                                                    String.valueOf(vqaVar2.a);
                                                                    uriH.toString();
                                                                    vqn vqnVarA = vqn.a(vqxVar5.i().e);
                                                                    if (vqnVarA.b() || vqnVarA.c()) {
                                                                        String str3 = true == vqnVarA.b() ? "android.hardware.action.NEW_PICTURE" : "android.hardware.action.NEW_VIDEO";
                                                                        Uri uriH2 = vqxVar5.h();
                                                                        String.valueOf(uriH2);
                                                                        Intent intent = new Intent(str3, uriH2);
                                                                        intent.addFlags(1073741824);
                                                                        intent.addFlags(1);
                                                                        ((Context) ((aenb) obj2).d).sendBroadcast(intent);
                                                                    }
                                                                }
                                                            }
                                                            ycmVar2.a.g();
                                                            SystemClock.elapsedRealtimeNanos();
                                                            String.valueOf(vqaVar2.a);
                                                            yvxVar8.size();
                                                            int i10 = vqaVar2.j;
                                                            int i11 = i10 - 1;
                                                            if (i10 == 0) {
                                                                throw null;
                                                            }
                                                            if (i11 == 1) {
                                                                yuu yuuVar4 = vqaVar2.h;
                                                                while (i5 < ((yyw) yuuVar4).d) {
                                                                    try {
                                                                        ((vpv) yuuVar4.get(i5)).c();
                                                                    } catch (Throwable th5) {
                                                                        Log.e("MediaGrpInfPblsher", "Error notifying a listener of onPublished", th5);
                                                                    }
                                                                    i5++;
                                                                }
                                                                return;
                                                            }
                                                            if (i11 == 2) {
                                                                yuu yuuVar5 = vqaVar2.h;
                                                                while (i5 < ((yyw) yuuVar5).d) {
                                                                    try {
                                                                        ((vpv) yuuVar5.get(i5)).a();
                                                                    } catch (Throwable th6) {
                                                                        Log.e("MediaGrpInfPblsher", "Error notifying a listener of onAbandoned", th6);
                                                                    }
                                                                    i5++;
                                                                }
                                                            }
                                                        } catch (Throwable th7) {
                                                            try {
                                                                vqzVarB.close();
                                                            } catch (Throwable th8) {
                                                                th7.addSuppressed(th8);
                                                            }
                                                            throw th7;
                                                        }
                                                    } catch (Throwable th9) {
                                                        Log.e("MediaGrpInfPblsher", "Error publishing " + String.valueOf(vqaVar2.a) + " (" + vqaVar2.e.size() + " file(s))", th9);
                                                        ymtVarJ = ymt.j(th9);
                                                        ycmVar2.a.g();
                                                        SystemClock.elapsedRealtimeNanos();
                                                        String.valueOf(vqaVar2.a);
                                                        vqaVar2.e.size();
                                                        yuuVar = vqaVar2.h;
                                                        i4 = ((yyw) yuuVar).d;
                                                        while (i5 < i4) {
                                                            ((vpv) yuuVar.get(i5)).b((Throwable) ((ymz) ymtVarJ).a);
                                                            i5++;
                                                        }
                                                    }
                                                }
                                            });
                                            vqeVar.a.g();
                                        }
                                        ArraySet arraySet4 = new ArraySet(yvxVar.size());
                                        zap it6 = yvxVar.iterator();
                                        while (it6.hasNext()) {
                                            arraySet4.add(xky.N((String) it6.next()));
                                        }
                                        azv azvVar = new azv(arraySet4, 12, null);
                                        if (zfg.d(azvVar, yvxVarG) && (yvxVarG instanceof ywf)) {
                                            ywfVarO = (ywf) yvxVarG;
                                            if (ywfVarO.iP()) {
                                                Object[] objArrY = zek.Y(yvxVarG);
                                                ywfVarO = ywf.O(azvVar, objArrY.length, objArrY);
                                            }
                                        } else {
                                            Object[] objArrY2 = zek.Y(yvxVarG);
                                            ywfVarO = ywf.O(azvVar, objArrY2.length, objArrY2);
                                        }
                                        zap it7 = ywfVarO.iterator();
                                        int i4 = i;
                                        vpu vpuVar2 = null;
                                        while (it7.hasNext()) {
                                            vpu vpuVar3 = (vpu) it7.next();
                                            if (vpuVar2 != null) {
                                                yvxVar4 = yvxVar7;
                                                if (vpuVar2.b == vpuVar3.b) {
                                                    String str3 = vpuVar2.c;
                                                    String str4 = vpuVar3.c;
                                                    if (!(xky.P(str3, str4) && xky.P(vpuVar2.e.i().d, vpuVar3.e.i().d)) && (!z || xky.P(str3, str4))) {
                                                        vqx vqxVar4 = vpuVar3.e;
                                                        if (!arraySet4.contains(xky.N(vqxVar4.i().d)) || xky.P(vpuVar2.e.i().d, vqxVar4.i().d)) {
                                                            vqx vqxVar5 = vpuVar2.e;
                                                            if (arraySet4.contains(xky.N(vqxVar5.i().d)) && !xky.P(vqxVar5.i().d, vqxVar4.i().d)) {
                                                                i4++;
                                                            }
                                                        } else {
                                                            i4++;
                                                        }
                                                    } else {
                                                        i4++;
                                                    }
                                                } else {
                                                    i4++;
                                                }
                                            } else {
                                                yvxVar4 = yvxVar7;
                                            }
                                            arrayMap.put(vpuVar3, Integer.valueOf(i4));
                                            vpuVar2 = vpuVar3;
                                            yvxVar7 = yvxVar4;
                                        }
                                        yvxVar3 = yvxVar7;
                                        hosVar = new hos(arrayMap);
                                        r5.h("await-".concat(String.valueOf(String.valueOf(vpwVar))));
                                        it = yvxVar2.iterator();
                                        vqxVar = null;
                                        while (it.hasNext()) {
                                            vqxVar = ((vpu) it.next()).e;
                                            String.valueOf(vqxVar);
                                            vqxVar.j();
                                        }
                                        it2 = yvxVar3.iterator();
                                        while (it2.hasNext()) {
                                            vqxVar = ((vpu) it2.next()).e;
                                            String.valueOf(vqxVar);
                                            vqxVar.j();
                                        }
                                        it3 = vqaVar.g.iterator();
                                        while (it3.hasNext()) {
                                            vqx vqxVar6 = (vqx) it3.next();
                                            String.valueOf(vqxVar6);
                                            vqxVar6.j();
                                        }
                                        ycmVar.a.g();
                                        ycmVar.d.execute(new Runnable() { // from class: vqb
                                            /* JADX WARN: Code duplicated, block: B:74:0x01b5  */
                                            /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, vbr] */
                                            /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vbr] */
                                            /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, vbr] */
                                            /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, vbr] */
                                            /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, vra] */
                                            /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, java.util.Map] */
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                ymt ymtVarJ;
                                                yuu yuuVar;
                                                int i5;
                                                hos hosVar2;
                                                vqa vqaVar2 = vqaVar;
                                                vpw vpwVar3 = vqaVar2.a;
                                                String.valueOf(vpwVar3);
                                                SystemClock.elapsedRealtimeNanos();
                                                ycm ycmVar2 = ycmVar;
                                                int i6 = 0;
                                                try {
                                                    ycmVar2.a.f(a.cr(vpwVar3, "publish-"));
                                                    vqz vqzVarB = ycmVar2.b.b(vqaVar2.i);
                                                    try {
                                                        zap it8 = vqaVar2.f.iterator();
                                                        while (true) {
                                                            boolean zHasNext = it8.hasNext();
                                                            hosVar2 = hosVar;
                                                            if (!zHasNext) {
                                                                break;
                                                            } else {
                                                                ycmVar2.l(vqzVarB, hosVar2, vqaVar2, (vpu) it8.next());
                                                            }
                                                            try {
                                                                Log.e("MediaGrpInfPblsher", "Error publishing " + String.valueOf(vqaVar2.a) + " (" + vqaVar2.e.size() + " file(s))", th9);
                                                                ymtVarJ = ymt.j(th9);
                                                                ycmVar2.a.g();
                                                                SystemClock.elapsedRealtimeNanos();
                                                                String.valueOf(vqaVar2.a);
                                                                vqaVar2.e.size();
                                                                yuuVar = vqaVar2.h;
                                                                i5 = ((yyw) yuuVar).d;
                                                                while (i6 < i5) {
                                                                    try {
                                                                        ((vpv) yuuVar.get(i6)).b((Throwable) ((ymz) ymtVarJ).a);
                                                                    } catch (Throwable th) {
                                                                        Log.e("MediaGrpInfPblsher", "Error notifying a listener of onError", th);
                                                                    }
                                                                    i6++;
                                                                }
                                                            } catch (Throwable th2) {
                                                                ycmVar2.a.g();
                                                                SystemClock.elapsedRealtimeNanos();
                                                                String.valueOf(vqaVar2.a);
                                                                vqaVar2.e.size();
                                                                int i7 = vqaVar2.j;
                                                                int i8 = i7 - 1;
                                                                if (i7 == 0) {
                                                                    throw null;
                                                                }
                                                                if (i8 == 1) {
                                                                    yuu yuuVar2 = vqaVar2.h;
                                                                    int i9 = ((yyw) yuuVar2).d;
                                                                    while (i6 < i9) {
                                                                        try {
                                                                            ((vpv) yuuVar2.get(i6)).c();
                                                                        } catch (Throwable th3) {
                                                                            Log.e("MediaGrpInfPblsher", "Error notifying a listener of onPublished", th3);
                                                                        }
                                                                        i6++;
                                                                    }
                                                                } else if (i8 == 2) {
                                                                    yuu yuuVar3 = vqaVar2.h;
                                                                    int i10 = ((yyw) yuuVar3).d;
                                                                    while (i6 < i10) {
                                                                        try {
                                                                            ((vpv) yuuVar3.get(i6)).a();
                                                                        } catch (Throwable th4) {
                                                                            Log.e("MediaGrpInfPblsher", "Error notifying a listener of onAbandoned", th4);
                                                                        }
                                                                        i6++;
                                                                    }
                                                                }
                                                                throw th2;
                                                            }
                                                        }
                                                        zap it9 = vqaVar2.e.iterator();
                                                        while (it9.hasNext()) {
                                                            ycmVar2.l(vqzVarB, hosVar2, vqaVar2, (vpu) it9.next());
                                                        }
                                                        zap it10 = vqaVar2.g.iterator();
                                                        while (it10.hasNext()) {
                                                            vqx vqxVar7 = (vqx) it10.next();
                                                            String.valueOf(vqxVar7);
                                                            vqzVarB.a(vqxVar7);
                                                        }
                                                        vqzVarB.close();
                                                        String.valueOf(vpwVar3);
                                                        Object obj2 = ycmVar2.c;
                                                        synchronized (((aenb) obj2).c) {
                                                            Objects.equals(((aenb) obj2).b.remove(vpwVar3), Boolean.TRUE);
                                                            Object obj3 = ((aenb) obj2).e;
                                                        }
                                                        yvx yvxVar8 = vqaVar2.e;
                                                        zap it11 = yvxVar8.iterator();
                                                        while (it11.hasNext()) {
                                                            vqx vqxVar8 = ((vpu) it11.next()).e;
                                                            Uri uriH = vqxVar8.h();
                                                            if (uriH != null && !xzh.aI(uriH.getAuthority())) {
                                                                ((ContentResolver) ((aenb) obj2).a).notifyChange(uriH, null);
                                                                String.valueOf(vqaVar2.a);
                                                                uriH.toString();
                                                                vqn vqnVarA = vqn.a(vqxVar8.i().e);
                                                                if (vqnVarA.b() || vqnVarA.c()) {
                                                                    String str5 = true == vqnVarA.b() ? "android.hardware.action.NEW_PICTURE" : "android.hardware.action.NEW_VIDEO";
                                                                    Uri uriH2 = vqxVar8.h();
                                                                    String.valueOf(uriH2);
                                                                    Intent intent = new Intent(str5, uriH2);
                                                                    intent.addFlags(1073741824);
                                                                    intent.addFlags(1);
                                                                    ((Context) ((aenb) obj2).d).sendBroadcast(intent);
                                                                }
                                                            }
                                                        }
                                                        ycmVar2.a.g();
                                                        SystemClock.elapsedRealtimeNanos();
                                                        String.valueOf(vqaVar2.a);
                                                        yvxVar8.size();
                                                        int i11 = vqaVar2.j;
                                                        int i12 = i11 - 1;
                                                        if (i11 == 0) {
                                                            throw null;
                                                        }
                                                        if (i12 == 1) {
                                                            yuu yuuVar4 = vqaVar2.h;
                                                            while (i6 < ((yyw) yuuVar4).d) {
                                                                try {
                                                                    ((vpv) yuuVar4.get(i6)).c();
                                                                } catch (Throwable th5) {
                                                                    Log.e("MediaGrpInfPblsher", "Error notifying a listener of onPublished", th5);
                                                                }
                                                                i6++;
                                                            }
                                                            return;
                                                        }
                                                        if (i12 == 2) {
                                                            yuu yuuVar5 = vqaVar2.h;
                                                            while (i6 < ((yyw) yuuVar5).d) {
                                                                try {
                                                                    ((vpv) yuuVar5.get(i6)).a();
                                                                } catch (Throwable th6) {
                                                                    Log.e("MediaGrpInfPblsher", "Error notifying a listener of onAbandoned", th6);
                                                                }
                                                                i6++;
                                                            }
                                                        }
                                                    } catch (Throwable th7) {
                                                        try {
                                                            vqzVarB.close();
                                                        } catch (Throwable th8) {
                                                            th7.addSuppressed(th8);
                                                        }
                                                        throw th7;
                                                    }
                                                } catch (Throwable th9) {
                                                    Log.e("MediaGrpInfPblsher", "Error publishing " + String.valueOf(vqaVar2.a) + " (" + vqaVar2.e.size() + " file(s))", th9);
                                                    ymtVarJ = ymt.j(th9);
                                                    ycmVar2.a.g();
                                                    SystemClock.elapsedRealtimeNanos();
                                                    String.valueOf(vqaVar2.a);
                                                    vqaVar2.e.size();
                                                    yuuVar = vqaVar2.h;
                                                    i5 = ((yyw) yuuVar).d;
                                                    while (i6 < i5) {
                                                        ((vpv) yuuVar.get(i6)).b((Throwable) ((ymz) ymtVarJ).a);
                                                        i6++;
                                                    }
                                                }
                                            }
                                        });
                                        vqeVar.a.g();
                                    }
                                    hosVar = new hos(arrayMap);
                                }
                                it = yvxVar2.iterator();
                                vqxVar = null;
                                while (it.hasNext()) {
                                    vqxVar = ((vpu) it.next()).e;
                                    String.valueOf(vqxVar);
                                    vqxVar.j();
                                }
                                it2 = yvxVar3.iterator();
                                while (it2.hasNext()) {
                                    vqxVar = ((vpu) it2.next()).e;
                                    String.valueOf(vqxVar);
                                    vqxVar.j();
                                }
                                it3 = vqaVar.g.iterator();
                                while (it3.hasNext()) {
                                    vqx vqxVar7 = (vqx) it3.next();
                                    String.valueOf(vqxVar7);
                                    vqxVar7.j();
                                }
                            } catch (InterruptedException unused2) {
                                vqxVar = null;
                            }
                            yvxVar3 = yvxVar7;
                            r5.h("await-".concat(String.valueOf(String.valueOf(vpwVar))));
                            ycmVar.a.g();
                            ycmVar.d.execute(new Runnable() { // from class: vqb
                                /* JADX WARN: Code duplicated, block: B:74:0x01b5  */
                                /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, vbr] */
                                /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vbr] */
                                /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, vbr] */
                                /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, vbr] */
                                /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, vra] */
                                /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, java.util.Map] */
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ymt ymtVarJ;
                                    yuu yuuVar;
                                    int i5;
                                    hos hosVar2;
                                    vqa vqaVar2 = vqaVar;
                                    vpw vpwVar3 = vqaVar2.a;
                                    String.valueOf(vpwVar3);
                                    SystemClock.elapsedRealtimeNanos();
                                    ycm ycmVar2 = ycmVar;
                                    int i6 = 0;
                                    try {
                                        ycmVar2.a.f(a.cr(vpwVar3, "publish-"));
                                        vqz vqzVarB = ycmVar2.b.b(vqaVar2.i);
                                        try {
                                            zap it8 = vqaVar2.f.iterator();
                                            while (true) {
                                                boolean zHasNext = it8.hasNext();
                                                hosVar2 = hosVar;
                                                if (!zHasNext) {
                                                    break;
                                                } else {
                                                    ycmVar2.l(vqzVarB, hosVar2, vqaVar2, (vpu) it8.next());
                                                }
                                                try {
                                                    Log.e("MediaGrpInfPblsher", "Error publishing " + String.valueOf(vqaVar2.a) + " (" + vqaVar2.e.size() + " file(s))", th9);
                                                    ymtVarJ = ymt.j(th9);
                                                    ycmVar2.a.g();
                                                    SystemClock.elapsedRealtimeNanos();
                                                    String.valueOf(vqaVar2.a);
                                                    vqaVar2.e.size();
                                                    yuuVar = vqaVar2.h;
                                                    i5 = ((yyw) yuuVar).d;
                                                    while (i6 < i5) {
                                                        try {
                                                            ((vpv) yuuVar.get(i6)).b((Throwable) ((ymz) ymtVarJ).a);
                                                        } catch (Throwable th) {
                                                            Log.e("MediaGrpInfPblsher", "Error notifying a listener of onError", th);
                                                        }
                                                        i6++;
                                                    }
                                                } catch (Throwable th2) {
                                                    ycmVar2.a.g();
                                                    SystemClock.elapsedRealtimeNanos();
                                                    String.valueOf(vqaVar2.a);
                                                    vqaVar2.e.size();
                                                    int i7 = vqaVar2.j;
                                                    int i8 = i7 - 1;
                                                    if (i7 == 0) {
                                                        throw null;
                                                    }
                                                    if (i8 == 1) {
                                                        yuu yuuVar2 = vqaVar2.h;
                                                        int i9 = ((yyw) yuuVar2).d;
                                                        while (i6 < i9) {
                                                            try {
                                                                ((vpv) yuuVar2.get(i6)).c();
                                                            } catch (Throwable th3) {
                                                                Log.e("MediaGrpInfPblsher", "Error notifying a listener of onPublished", th3);
                                                            }
                                                            i6++;
                                                        }
                                                    } else if (i8 == 2) {
                                                        yuu yuuVar3 = vqaVar2.h;
                                                        int i10 = ((yyw) yuuVar3).d;
                                                        while (i6 < i10) {
                                                            try {
                                                                ((vpv) yuuVar3.get(i6)).a();
                                                            } catch (Throwable th4) {
                                                                Log.e("MediaGrpInfPblsher", "Error notifying a listener of onAbandoned", th4);
                                                            }
                                                            i6++;
                                                        }
                                                    }
                                                    throw th2;
                                                }
                                            }
                                            zap it9 = vqaVar2.e.iterator();
                                            while (it9.hasNext()) {
                                                ycmVar2.l(vqzVarB, hosVar2, vqaVar2, (vpu) it9.next());
                                            }
                                            zap it10 = vqaVar2.g.iterator();
                                            while (it10.hasNext()) {
                                                vqx vqxVar8 = (vqx) it10.next();
                                                String.valueOf(vqxVar8);
                                                vqzVarB.a(vqxVar8);
                                            }
                                            vqzVarB.close();
                                            String.valueOf(vpwVar3);
                                            Object obj2 = ycmVar2.c;
                                            synchronized (((aenb) obj2).c) {
                                                Objects.equals(((aenb) obj2).b.remove(vpwVar3), Boolean.TRUE);
                                                Object obj3 = ((aenb) obj2).e;
                                            }
                                            yvx yvxVar8 = vqaVar2.e;
                                            zap it11 = yvxVar8.iterator();
                                            while (it11.hasNext()) {
                                                vqx vqxVar9 = ((vpu) it11.next()).e;
                                                Uri uriH = vqxVar9.h();
                                                if (uriH != null && !xzh.aI(uriH.getAuthority())) {
                                                    ((ContentResolver) ((aenb) obj2).a).notifyChange(uriH, null);
                                                    String.valueOf(vqaVar2.a);
                                                    uriH.toString();
                                                    vqn vqnVarA = vqn.a(vqxVar9.i().e);
                                                    if (vqnVarA.b() || vqnVarA.c()) {
                                                        String str5 = true == vqnVarA.b() ? "android.hardware.action.NEW_PICTURE" : "android.hardware.action.NEW_VIDEO";
                                                        Uri uriH2 = vqxVar9.h();
                                                        String.valueOf(uriH2);
                                                        Intent intent = new Intent(str5, uriH2);
                                                        intent.addFlags(1073741824);
                                                        intent.addFlags(1);
                                                        ((Context) ((aenb) obj2).d).sendBroadcast(intent);
                                                    }
                                                }
                                            }
                                            ycmVar2.a.g();
                                            SystemClock.elapsedRealtimeNanos();
                                            String.valueOf(vqaVar2.a);
                                            yvxVar8.size();
                                            int i11 = vqaVar2.j;
                                            int i12 = i11 - 1;
                                            if (i11 == 0) {
                                                throw null;
                                            }
                                            if (i12 == 1) {
                                                yuu yuuVar4 = vqaVar2.h;
                                                while (i6 < ((yyw) yuuVar4).d) {
                                                    try {
                                                        ((vpv) yuuVar4.get(i6)).c();
                                                    } catch (Throwable th5) {
                                                        Log.e("MediaGrpInfPblsher", "Error notifying a listener of onPublished", th5);
                                                    }
                                                    i6++;
                                                }
                                                return;
                                            }
                                            if (i12 == 2) {
                                                yuu yuuVar5 = vqaVar2.h;
                                                while (i6 < ((yyw) yuuVar5).d) {
                                                    try {
                                                        ((vpv) yuuVar5.get(i6)).a();
                                                    } catch (Throwable th6) {
                                                        Log.e("MediaGrpInfPblsher", "Error notifying a listener of onAbandoned", th6);
                                                    }
                                                    i6++;
                                                }
                                            }
                                        } catch (Throwable th7) {
                                            try {
                                                vqzVarB.close();
                                            } catch (Throwable th8) {
                                                th7.addSuppressed(th8);
                                            }
                                            throw th7;
                                        }
                                    } catch (Throwable th9) {
                                        Log.e("MediaGrpInfPblsher", "Error publishing " + String.valueOf(vqaVar2.a) + " (" + vqaVar2.e.size() + " file(s))", th9);
                                        ymtVarJ = ymt.j(th9);
                                        ycmVar2.a.g();
                                        SystemClock.elapsedRealtimeNanos();
                                        String.valueOf(vqaVar2.a);
                                        vqaVar2.e.size();
                                        yuuVar = vqaVar2.h;
                                        i5 = ((yyw) yuuVar).d;
                                        while (i6 < i5) {
                                            ((vpv) yuuVar.get(i6)).b((Throwable) ((ymz) ymtVarJ).a);
                                            i6++;
                                        }
                                    }
                                }
                            });
                        } catch (Throwable th) {
                            try {
                                Log.e("MediaGroupPublisher", "Error publishing media group!", th);
                                zaq zaqVarListIterator = vqaVar.h.listIterator(0);
                                while (zaqVarListIterator.hasNext()) {
                                    try {
                                        ((vpv) zaqVarListIterator.next()).b(th);
                                    } catch (Throwable unused3) {
                                        Log.e("MediaGroupPublisher", "Error notifying a listener of onError", th);
                                    }
                                }
                            } catch (Throwable th2) {
                                vqeVar.a.g();
                                throw th2;
                            }
                        }
                        vqeVar.a.g();
                    }
                });
            } else {
                if (this.e.size() + this.f.size() == this.g.size() + this.h.size() + this.i.size()) {
                    this.o = true;
                    scheduledFuture = this.l;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                        this.l = null;
                    }
                    final vqa vqaVarA2 = a();
                    this.c.execute(new Runnable() { // from class: vqd
                        /* JADX WARN: Code duplicated, block: B:48:0x0199 A[Catch: all -> 0x02e1, TryCatch #0 {all -> 0x02e1, blocks: (B:3:0x000f, B:5:0x0053, B:75:0x0246, B:76:0x0257, B:78:0x025c, B:80:0x0262, B:81:0x0271, B:82:0x0275, B:84:0x027b, B:85:0x028a, B:86:0x0290, B:88:0x0296, B:92:0x02d1, B:91:0x02a4, B:7:0x005f, B:8:0x0077, B:10:0x007d, B:12:0x00c5, B:13:0x00c7, B:15:0x00cd, B:20:0x00e5, B:22:0x00f1, B:28:0x0106, B:30:0x010f, B:31:0x011c, B:33:0x0122, B:35:0x014c, B:37:0x0156, B:38:0x015d, B:39:0x016a, B:41:0x0170, B:42:0x017e, B:44:0x018c, B:46:0x0190, B:49:0x01a2, B:50:0x01a8, B:52:0x01ae, B:54:0x01b6, B:56:0x01bf, B:58:0x01c9, B:61:0x01e1, B:63:0x01e7, B:65:0x01f9, B:67:0x020d, B:69:0x021f, B:73:0x0235, B:71:0x0231, B:74:0x0240, B:48:0x0199), top: B:109:0x000f }] */
                        /* JADX WARN: Code duplicated, block: B:71:0x0231 A[Catch: all -> 0x02e1, TryCatch #0 {all -> 0x02e1, blocks: (B:3:0x000f, B:5:0x0053, B:75:0x0246, B:76:0x0257, B:78:0x025c, B:80:0x0262, B:81:0x0271, B:82:0x0275, B:84:0x027b, B:85:0x028a, B:86:0x0290, B:88:0x0296, B:92:0x02d1, B:91:0x02a4, B:7:0x005f, B:8:0x0077, B:10:0x007d, B:12:0x00c5, B:13:0x00c7, B:15:0x00cd, B:20:0x00e5, B:22:0x00f1, B:28:0x0106, B:30:0x010f, B:31:0x011c, B:33:0x0122, B:35:0x014c, B:37:0x0156, B:38:0x015d, B:39:0x016a, B:41:0x0170, B:42:0x017e, B:44:0x018c, B:46:0x0190, B:49:0x01a2, B:50:0x01a8, B:52:0x01ae, B:54:0x01b6, B:56:0x01bf, B:58:0x01c9, B:61:0x01e1, B:63:0x01e7, B:65:0x01f9, B:67:0x020d, B:69:0x021f, B:73:0x0235, B:71:0x0231, B:74:0x0240, B:48:0x0199), top: B:109:0x000f }] */
                        /* JADX WARN: Code duplicated, block: B:80:0x0262 A[Catch: InterruptedException -> 0x02a4, all -> 0x02e1, LOOP:0: B:111:0x025c->B:80:0x0262, LOOP_END, TryCatch #0 {all -> 0x02e1, blocks: (B:3:0x000f, B:5:0x0053, B:75:0x0246, B:76:0x0257, B:78:0x025c, B:80:0x0262, B:81:0x0271, B:82:0x0275, B:84:0x027b, B:85:0x028a, B:86:0x0290, B:88:0x0296, B:92:0x02d1, B:91:0x02a4, B:7:0x005f, B:8:0x0077, B:10:0x007d, B:12:0x00c5, B:13:0x00c7, B:15:0x00cd, B:20:0x00e5, B:22:0x00f1, B:28:0x0106, B:30:0x010f, B:31:0x011c, B:33:0x0122, B:35:0x014c, B:37:0x0156, B:38:0x015d, B:39:0x016a, B:41:0x0170, B:42:0x017e, B:44:0x018c, B:46:0x0190, B:49:0x01a2, B:50:0x01a8, B:52:0x01ae, B:54:0x01b6, B:56:0x01bf, B:58:0x01c9, B:61:0x01e1, B:63:0x01e7, B:65:0x01f9, B:67:0x020d, B:69:0x021f, B:73:0x0235, B:71:0x0231, B:74:0x0240, B:48:0x0199), top: B:109:0x000f }] */
                        /* JADX WARN: Code duplicated, block: B:84:0x027b A[Catch: InterruptedException -> 0x02a4, all -> 0x02e1, LOOP:1: B:82:0x0275->B:84:0x027b, LOOP_END, TryCatch #0 {all -> 0x02e1, blocks: (B:3:0x000f, B:5:0x0053, B:75:0x0246, B:76:0x0257, B:78:0x025c, B:80:0x0262, B:81:0x0271, B:82:0x0275, B:84:0x027b, B:85:0x028a, B:86:0x0290, B:88:0x0296, B:92:0x02d1, B:91:0x02a4, B:7:0x005f, B:8:0x0077, B:10:0x007d, B:12:0x00c5, B:13:0x00c7, B:15:0x00cd, B:20:0x00e5, B:22:0x00f1, B:28:0x0106, B:30:0x010f, B:31:0x011c, B:33:0x0122, B:35:0x014c, B:37:0x0156, B:38:0x015d, B:39:0x016a, B:41:0x0170, B:42:0x017e, B:44:0x018c, B:46:0x0190, B:49:0x01a2, B:50:0x01a8, B:52:0x01ae, B:54:0x01b6, B:56:0x01bf, B:58:0x01c9, B:61:0x01e1, B:63:0x01e7, B:65:0x01f9, B:67:0x020d, B:69:0x021f, B:73:0x0235, B:71:0x0231, B:74:0x0240, B:48:0x0199), top: B:109:0x000f }] */
                        /* JADX WARN: Code duplicated, block: B:88:0x0296 A[Catch: InterruptedException -> 0x02a4, all -> 0x02e1, LOOP:2: B:86:0x0290->B:88:0x0296, LOOP_END, TRY_LEAVE, TryCatch #0 {all -> 0x02e1, blocks: (B:3:0x000f, B:5:0x0053, B:75:0x0246, B:76:0x0257, B:78:0x025c, B:80:0x0262, B:81:0x0271, B:82:0x0275, B:84:0x027b, B:85:0x028a, B:86:0x0290, B:88:0x0296, B:92:0x02d1, B:91:0x02a4, B:7:0x005f, B:8:0x0077, B:10:0x007d, B:12:0x00c5, B:13:0x00c7, B:15:0x00cd, B:20:0x00e5, B:22:0x00f1, B:28:0x0106, B:30:0x010f, B:31:0x011c, B:33:0x0122, B:35:0x014c, B:37:0x0156, B:38:0x015d, B:39:0x016a, B:41:0x0170, B:42:0x017e, B:44:0x018c, B:46:0x0190, B:49:0x01a2, B:50:0x01a8, B:52:0x01ae, B:54:0x01b6, B:56:0x01bf, B:58:0x01c9, B:61:0x01e1, B:63:0x01e7, B:65:0x01f9, B:67:0x020d, B:69:0x021f, B:73:0x0235, B:71:0x0231, B:74:0x0240, B:48:0x0199), top: B:109:0x000f }] */
                        /* JADX WARN: Type inference failed for: r4v25, types: [java.lang.Object, vbr] */
                        /* JADX WARN: Type inference failed for: r4v26, types: [java.lang.Object, java.util.concurrent.Executor] */
                        /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, vbr] */
                        @Override // java.lang.Runnable
                        public final void run() {
                            vpw vpwVar;
                            yvx yvxVar;
                            boolean z;
                            yvx yvxVar2;
                            int i;
                            boolean z2;
                            ywf ywfVarO;
                            yvx yvxVar3;
                            final hos hosVar;
                            yvx yvxVar4;
                            vqx vqxVar;
                            zap it;
                            zap it2;
                            zap it3;
                            vqe vqeVar = this.a;
                            vqeVar.a.f("Publish");
                            final vqa vqaVar = vqaVarA2;
                            try {
                                final ycm ycmVar = vqeVar.b;
                                SystemClock.elapsedRealtimeNanos();
                                ?? r5 = ycmVar.a;
                                vpw vpwVar2 = vqaVar.a;
                                r5.f("names-".concat(String.valueOf(String.valueOf(vpwVar2))));
                                Object obj = ycmVar.f;
                                boolean z3 = ((vqh) obj).i;
                                yvx yvxVar5 = ((vqh) obj).k;
                                ArrayMap arrayMap = new ArrayMap();
                                yvv yvvVar = new yvv();
                                yvx yvxVar6 = vqaVar.e;
                                yvvVar.j(yvxVar6);
                                yvx yvxVar7 = vqaVar.f;
                                yvvVar.j(yvxVar7);
                                yvx yvxVarG = yvvVar.g();
                                try {
                                    if (yvxVarG.size() == 1) {
                                        hosVar = new hos(arrayMap);
                                        vpwVar = vpwVar2;
                                        yvxVar2 = yvxVar6;
                                    } else {
                                        ArraySet arraySet = new ArraySet(yvxVarG.size());
                                        ArraySet arraySet2 = new ArraySet(yvxVarG.size());
                                        zap it4 = yvxVarG.iterator();
                                        int i2 = 0;
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                vpwVar = vpwVar2;
                                                yvxVar = yvxVar5;
                                                z = z3;
                                                yvxVar2 = yvxVar6;
                                                break;
                                            }
                                            vqx vqxVar2 = ((vpu) it4.next()).e;
                                            vpwVar = vpwVar2;
                                            String str = vqxVar2.i().d;
                                            yvxVar = yvxVar5;
                                            z = z3;
                                            yvxVar2 = yvxVar6;
                                            String str2 = vqxVar2.i().a.toString() + '|' + vqxVar2.i().b;
                                            if (vqxVar2.i().a.b()) {
                                                i2++;
                                            }
                                            if (!arraySet.add(str) || !arraySet2.add(str2)) {
                                                break;
                                                break;
                                            }
                                            vpwVar2 = vpwVar;
                                            yvxVar5 = yvxVar;
                                            z3 = z;
                                            yvxVar6 = yvxVar2;
                                        }
                                        int i3 = i2;
                                        if (arraySet.size() == yvxVarG.size() && arraySet2.size() == yvxVarG.size()) {
                                            i = 1;
                                            z2 = true;
                                        } else {
                                            i = 1;
                                            z2 = false;
                                        }
                                        if (i3 > i || !z2) {
                                            if (!z) {
                                                ArraySet arraySet3 = new ArraySet(yvxVarG.size());
                                                zap it5 = yvxVarG.iterator();
                                                while (it5.hasNext()) {
                                                    vpu vpuVar = (vpu) it5.next();
                                                    if (!arraySet3.add(vpuVar.c + '|' + vpuVar.e.i().d)) {
                                                        break;
                                                    }
                                                }
                                                if (arraySet3.size() == yvxVarG.size()) {
                                                    hosVar = new hos(arrayMap);
                                                }
                                                r5.h("await-".concat(String.valueOf(String.valueOf(vpwVar))));
                                                it = yvxVar2.iterator();
                                                vqxVar = null;
                                                while (it.hasNext()) {
                                                    try {
                                                        vqxVar = ((vpu) it.next()).e;
                                                        String.valueOf(vqxVar);
                                                        vqxVar.j();
                                                    } catch (InterruptedException unused) {
                                                        Log.w("MediaGrpInfPblsher", "Interrupted while publishing " + String.valueOf(vqaVar.a) + ", waiting for " + String.valueOf(vqxVar) + " to complete!");
                                                    }
                                                }
                                                it2 = yvxVar3.iterator();
                                                while (it2.hasNext()) {
                                                    vqxVar = ((vpu) it2.next()).e;
                                                    String.valueOf(vqxVar);
                                                    vqxVar.j();
                                                }
                                                it3 = vqaVar.g.iterator();
                                                while (it3.hasNext()) {
                                                    vqx vqxVar7 = (vqx) it3.next();
                                                    String.valueOf(vqxVar7);
                                                    vqxVar7.j();
                                                }
                                                ycmVar.a.g();
                                                ycmVar.d.execute(new Runnable() { // from class: vqb
                                                    /* JADX WARN: Code duplicated, block: B:74:0x01b5  */
                                                    /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, vbr] */
                                                    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vbr] */
                                                    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, vbr] */
                                                    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, vbr] */
                                                    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, vra] */
                                                    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, java.util.Map] */
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        ymt ymtVarJ;
                                                        yuu yuuVar;
                                                        int i5;
                                                        hos hosVar2;
                                                        vqa vqaVar2 = vqaVar;
                                                        vpw vpwVar3 = vqaVar2.a;
                                                        String.valueOf(vpwVar3);
                                                        SystemClock.elapsedRealtimeNanos();
                                                        ycm ycmVar2 = ycmVar;
                                                        int i6 = 0;
                                                        try {
                                                            ycmVar2.a.f(a.cr(vpwVar3, "publish-"));
                                                            vqz vqzVarB = ycmVar2.b.b(vqaVar2.i);
                                                            try {
                                                                zap it8 = vqaVar2.f.iterator();
                                                                while (true) {
                                                                    boolean zHasNext = it8.hasNext();
                                                                    hosVar2 = hosVar;
                                                                    if (!zHasNext) {
                                                                        break;
                                                                    } else {
                                                                        ycmVar2.l(vqzVarB, hosVar2, vqaVar2, (vpu) it8.next());
                                                                    }
                                                                    try {
                                                                        Log.e("MediaGrpInfPblsher", "Error publishing " + String.valueOf(vqaVar2.a) + " (" + vqaVar2.e.size() + " file(s))", th9);
                                                                        ymtVarJ = ymt.j(th9);
                                                                        ycmVar2.a.g();
                                                                        SystemClock.elapsedRealtimeNanos();
                                                                        String.valueOf(vqaVar2.a);
                                                                        vqaVar2.e.size();
                                                                        yuuVar = vqaVar2.h;
                                                                        i5 = ((yyw) yuuVar).d;
                                                                        while (i6 < i5) {
                                                                            try {
                                                                                ((vpv) yuuVar.get(i6)).b((Throwable) ((ymz) ymtVarJ).a);
                                                                            } catch (Throwable th) {
                                                                                Log.e("MediaGrpInfPblsher", "Error notifying a listener of onError", th);
                                                                            }
                                                                            i6++;
                                                                        }
                                                                    } catch (Throwable th2) {
                                                                        ycmVar2.a.g();
                                                                        SystemClock.elapsedRealtimeNanos();
                                                                        String.valueOf(vqaVar2.a);
                                                                        vqaVar2.e.size();
                                                                        int i7 = vqaVar2.j;
                                                                        int i8 = i7 - 1;
                                                                        if (i7 == 0) {
                                                                            throw null;
                                                                        }
                                                                        if (i8 == 1) {
                                                                            yuu yuuVar2 = vqaVar2.h;
                                                                            int i9 = ((yyw) yuuVar2).d;
                                                                            while (i6 < i9) {
                                                                                try {
                                                                                    ((vpv) yuuVar2.get(i6)).c();
                                                                                } catch (Throwable th3) {
                                                                                    Log.e("MediaGrpInfPblsher", "Error notifying a listener of onPublished", th3);
                                                                                }
                                                                                i6++;
                                                                            }
                                                                        } else if (i8 == 2) {
                                                                            yuu yuuVar3 = vqaVar2.h;
                                                                            int i10 = ((yyw) yuuVar3).d;
                                                                            while (i6 < i10) {
                                                                                try {
                                                                                    ((vpv) yuuVar3.get(i6)).a();
                                                                                } catch (Throwable th4) {
                                                                                    Log.e("MediaGrpInfPblsher", "Error notifying a listener of onAbandoned", th4);
                                                                                }
                                                                                i6++;
                                                                            }
                                                                        }
                                                                        throw th2;
                                                                    }
                                                                }
                                                                zap it9 = vqaVar2.e.iterator();
                                                                while (it9.hasNext()) {
                                                                    ycmVar2.l(vqzVarB, hosVar2, vqaVar2, (vpu) it9.next());
                                                                }
                                                                zap it10 = vqaVar2.g.iterator();
                                                                while (it10.hasNext()) {
                                                                    vqx vqxVar8 = (vqx) it10.next();
                                                                    String.valueOf(vqxVar8);
                                                                    vqzVarB.a(vqxVar8);
                                                                }
                                                                vqzVarB.close();
                                                                String.valueOf(vpwVar3);
                                                                Object obj2 = ycmVar2.c;
                                                                synchronized (((aenb) obj2).c) {
                                                                    Objects.equals(((aenb) obj2).b.remove(vpwVar3), Boolean.TRUE);
                                                                    Object obj3 = ((aenb) obj2).e;
                                                                }
                                                                yvx yvxVar8 = vqaVar2.e;
                                                                zap it11 = yvxVar8.iterator();
                                                                while (it11.hasNext()) {
                                                                    vqx vqxVar9 = ((vpu) it11.next()).e;
                                                                    Uri uriH = vqxVar9.h();
                                                                    if (uriH != null && !xzh.aI(uriH.getAuthority())) {
                                                                        ((ContentResolver) ((aenb) obj2).a).notifyChange(uriH, null);
                                                                        String.valueOf(vqaVar2.a);
                                                                        uriH.toString();
                                                                        vqn vqnVarA = vqn.a(vqxVar9.i().e);
                                                                        if (vqnVarA.b() || vqnVarA.c()) {
                                                                            String str5 = true == vqnVarA.b() ? "android.hardware.action.NEW_PICTURE" : "android.hardware.action.NEW_VIDEO";
                                                                            Uri uriH2 = vqxVar9.h();
                                                                            String.valueOf(uriH2);
                                                                            Intent intent = new Intent(str5, uriH2);
                                                                            intent.addFlags(1073741824);
                                                                            intent.addFlags(1);
                                                                            ((Context) ((aenb) obj2).d).sendBroadcast(intent);
                                                                        }
                                                                    }
                                                                }
                                                                ycmVar2.a.g();
                                                                SystemClock.elapsedRealtimeNanos();
                                                                String.valueOf(vqaVar2.a);
                                                                yvxVar8.size();
                                                                int i11 = vqaVar2.j;
                                                                int i12 = i11 - 1;
                                                                if (i11 == 0) {
                                                                    throw null;
                                                                }
                                                                if (i12 == 1) {
                                                                    yuu yuuVar4 = vqaVar2.h;
                                                                    while (i6 < ((yyw) yuuVar4).d) {
                                                                        try {
                                                                            ((vpv) yuuVar4.get(i6)).c();
                                                                        } catch (Throwable th5) {
                                                                            Log.e("MediaGrpInfPblsher", "Error notifying a listener of onPublished", th5);
                                                                        }
                                                                        i6++;
                                                                    }
                                                                    return;
                                                                }
                                                                if (i12 == 2) {
                                                                    yuu yuuVar5 = vqaVar2.h;
                                                                    while (i6 < ((yyw) yuuVar5).d) {
                                                                        try {
                                                                            ((vpv) yuuVar5.get(i6)).a();
                                                                        } catch (Throwable th6) {
                                                                            Log.e("MediaGrpInfPblsher", "Error notifying a listener of onAbandoned", th6);
                                                                        }
                                                                        i6++;
                                                                    }
                                                                }
                                                            } catch (Throwable th7) {
                                                                try {
                                                                    vqzVarB.close();
                                                                } catch (Throwable th8) {
                                                                    th7.addSuppressed(th8);
                                                                }
                                                                throw th7;
                                                            }
                                                        } catch (Throwable th9) {
                                                            Log.e("MediaGrpInfPblsher", "Error publishing " + String.valueOf(vqaVar2.a) + " (" + vqaVar2.e.size() + " file(s))", th9);
                                                            ymtVarJ = ymt.j(th9);
                                                            ycmVar2.a.g();
                                                            SystemClock.elapsedRealtimeNanos();
                                                            String.valueOf(vqaVar2.a);
                                                            vqaVar2.e.size();
                                                            yuuVar = vqaVar2.h;
                                                            i5 = ((yyw) yuuVar).d;
                                                            while (i6 < i5) {
                                                                ((vpv) yuuVar.get(i6)).b((Throwable) ((ymz) ymtVarJ).a);
                                                                i6++;
                                                            }
                                                        }
                                                    }
                                                });
                                                vqeVar.a.g();
                                            }
                                            ArraySet arraySet4 = new ArraySet(yvxVar.size());
                                            zap it6 = yvxVar.iterator();
                                            while (it6.hasNext()) {
                                                arraySet4.add(xky.N((String) it6.next()));
                                            }
                                            azv azvVar = new azv(arraySet4, 12, null);
                                            if (zfg.d(azvVar, yvxVarG) && (yvxVarG instanceof ywf)) {
                                                ywfVarO = (ywf) yvxVarG;
                                                if (ywfVarO.iP()) {
                                                    Object[] objArrY2 = zek.Y(yvxVarG);
                                                    ywfVarO = ywf.O(azvVar, objArrY2.length, objArrY2);
                                                }
                                            } else {
                                                Object[] objArrY3 = zek.Y(yvxVarG);
                                                ywfVarO = ywf.O(azvVar, objArrY3.length, objArrY3);
                                            }
                                            zap it7 = ywfVarO.iterator();
                                            int i4 = i;
                                            vpu vpuVar2 = null;
                                            while (it7.hasNext()) {
                                                vpu vpuVar3 = (vpu) it7.next();
                                                if (vpuVar2 != null) {
                                                    yvxVar4 = yvxVar7;
                                                    if (vpuVar2.b == vpuVar3.b) {
                                                        String str3 = vpuVar2.c;
                                                        String str4 = vpuVar3.c;
                                                        if (!(xky.P(str3, str4) && xky.P(vpuVar2.e.i().d, vpuVar3.e.i().d)) && (!z || xky.P(str3, str4))) {
                                                            vqx vqxVar4 = vpuVar3.e;
                                                            if (!arraySet4.contains(xky.N(vqxVar4.i().d)) || xky.P(vpuVar2.e.i().d, vqxVar4.i().d)) {
                                                                vqx vqxVar5 = vpuVar2.e;
                                                                if (arraySet4.contains(xky.N(vqxVar5.i().d)) && !xky.P(vqxVar5.i().d, vqxVar4.i().d)) {
                                                                    i4++;
                                                                }
                                                            } else {
                                                                i4++;
                                                            }
                                                        } else {
                                                            i4++;
                                                        }
                                                    } else {
                                                        i4++;
                                                    }
                                                } else {
                                                    yvxVar4 = yvxVar7;
                                                }
                                                arrayMap.put(vpuVar3, Integer.valueOf(i4));
                                                vpuVar2 = vpuVar3;
                                                yvxVar7 = yvxVar4;
                                            }
                                            yvxVar3 = yvxVar7;
                                            hosVar = new hos(arrayMap);
                                            r5.h("await-".concat(String.valueOf(String.valueOf(vpwVar))));
                                            it = yvxVar2.iterator();
                                            vqxVar = null;
                                            while (it.hasNext()) {
                                                vqxVar = ((vpu) it.next()).e;
                                                String.valueOf(vqxVar);
                                                vqxVar.j();
                                            }
                                            it2 = yvxVar3.iterator();
                                            while (it2.hasNext()) {
                                                vqxVar = ((vpu) it2.next()).e;
                                                String.valueOf(vqxVar);
                                                vqxVar.j();
                                            }
                                            it3 = vqaVar.g.iterator();
                                            while (it3.hasNext()) {
                                                vqx vqxVar8 = (vqx) it3.next();
                                                String.valueOf(vqxVar8);
                                                vqxVar8.j();
                                            }
                                            ycmVar.a.g();
                                            ycmVar.d.execute(new Runnable() { // from class: vqb
                                                /* JADX WARN: Code duplicated, block: B:74:0x01b5  */
                                                /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, vbr] */
                                                /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vbr] */
                                                /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, vbr] */
                                                /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, vbr] */
                                                /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, vra] */
                                                /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, java.util.Map] */
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    ymt ymtVarJ;
                                                    yuu yuuVar;
                                                    int i5;
                                                    hos hosVar2;
                                                    vqa vqaVar2 = vqaVar;
                                                    vpw vpwVar3 = vqaVar2.a;
                                                    String.valueOf(vpwVar3);
                                                    SystemClock.elapsedRealtimeNanos();
                                                    ycm ycmVar2 = ycmVar;
                                                    int i6 = 0;
                                                    try {
                                                        ycmVar2.a.f(a.cr(vpwVar3, "publish-"));
                                                        vqz vqzVarB = ycmVar2.b.b(vqaVar2.i);
                                                        try {
                                                            zap it8 = vqaVar2.f.iterator();
                                                            while (true) {
                                                                boolean zHasNext = it8.hasNext();
                                                                hosVar2 = hosVar;
                                                                if (!zHasNext) {
                                                                    break;
                                                                } else {
                                                                    ycmVar2.l(vqzVarB, hosVar2, vqaVar2, (vpu) it8.next());
                                                                }
                                                                try {
                                                                    Log.e("MediaGrpInfPblsher", "Error publishing " + String.valueOf(vqaVar2.a) + " (" + vqaVar2.e.size() + " file(s))", th9);
                                                                    ymtVarJ = ymt.j(th9);
                                                                    ycmVar2.a.g();
                                                                    SystemClock.elapsedRealtimeNanos();
                                                                    String.valueOf(vqaVar2.a);
                                                                    vqaVar2.e.size();
                                                                    yuuVar = vqaVar2.h;
                                                                    i5 = ((yyw) yuuVar).d;
                                                                    while (i6 < i5) {
                                                                        try {
                                                                            ((vpv) yuuVar.get(i6)).b((Throwable) ((ymz) ymtVarJ).a);
                                                                        } catch (Throwable th) {
                                                                            Log.e("MediaGrpInfPblsher", "Error notifying a listener of onError", th);
                                                                        }
                                                                        i6++;
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    ycmVar2.a.g();
                                                                    SystemClock.elapsedRealtimeNanos();
                                                                    String.valueOf(vqaVar2.a);
                                                                    vqaVar2.e.size();
                                                                    int i7 = vqaVar2.j;
                                                                    int i8 = i7 - 1;
                                                                    if (i7 == 0) {
                                                                        throw null;
                                                                    }
                                                                    if (i8 == 1) {
                                                                        yuu yuuVar2 = vqaVar2.h;
                                                                        int i9 = ((yyw) yuuVar2).d;
                                                                        while (i6 < i9) {
                                                                            try {
                                                                                ((vpv) yuuVar2.get(i6)).c();
                                                                            } catch (Throwable th3) {
                                                                                Log.e("MediaGrpInfPblsher", "Error notifying a listener of onPublished", th3);
                                                                            }
                                                                            i6++;
                                                                        }
                                                                    } else if (i8 == 2) {
                                                                        yuu yuuVar3 = vqaVar2.h;
                                                                        int i10 = ((yyw) yuuVar3).d;
                                                                        while (i6 < i10) {
                                                                            try {
                                                                                ((vpv) yuuVar3.get(i6)).a();
                                                                            } catch (Throwable th4) {
                                                                                Log.e("MediaGrpInfPblsher", "Error notifying a listener of onAbandoned", th4);
                                                                            }
                                                                            i6++;
                                                                        }
                                                                    }
                                                                    throw th2;
                                                                }
                                                            }
                                                            zap it9 = vqaVar2.e.iterator();
                                                            while (it9.hasNext()) {
                                                                ycmVar2.l(vqzVarB, hosVar2, vqaVar2, (vpu) it9.next());
                                                            }
                                                            zap it10 = vqaVar2.g.iterator();
                                                            while (it10.hasNext()) {
                                                                vqx vqxVar9 = (vqx) it10.next();
                                                                String.valueOf(vqxVar9);
                                                                vqzVarB.a(vqxVar9);
                                                            }
                                                            vqzVarB.close();
                                                            String.valueOf(vpwVar3);
                                                            Object obj2 = ycmVar2.c;
                                                            synchronized (((aenb) obj2).c) {
                                                                Objects.equals(((aenb) obj2).b.remove(vpwVar3), Boolean.TRUE);
                                                                Object obj3 = ((aenb) obj2).e;
                                                            }
                                                            yvx yvxVar8 = vqaVar2.e;
                                                            zap it11 = yvxVar8.iterator();
                                                            while (it11.hasNext()) {
                                                                vqx vqxVar10 = ((vpu) it11.next()).e;
                                                                Uri uriH = vqxVar10.h();
                                                                if (uriH != null && !xzh.aI(uriH.getAuthority())) {
                                                                    ((ContentResolver) ((aenb) obj2).a).notifyChange(uriH, null);
                                                                    String.valueOf(vqaVar2.a);
                                                                    uriH.toString();
                                                                    vqn vqnVarA = vqn.a(vqxVar10.i().e);
                                                                    if (vqnVarA.b() || vqnVarA.c()) {
                                                                        String str5 = true == vqnVarA.b() ? "android.hardware.action.NEW_PICTURE" : "android.hardware.action.NEW_VIDEO";
                                                                        Uri uriH2 = vqxVar10.h();
                                                                        String.valueOf(uriH2);
                                                                        Intent intent = new Intent(str5, uriH2);
                                                                        intent.addFlags(1073741824);
                                                                        intent.addFlags(1);
                                                                        ((Context) ((aenb) obj2).d).sendBroadcast(intent);
                                                                    }
                                                                }
                                                            }
                                                            ycmVar2.a.g();
                                                            SystemClock.elapsedRealtimeNanos();
                                                            String.valueOf(vqaVar2.a);
                                                            yvxVar8.size();
                                                            int i11 = vqaVar2.j;
                                                            int i12 = i11 - 1;
                                                            if (i11 == 0) {
                                                                throw null;
                                                            }
                                                            if (i12 == 1) {
                                                                yuu yuuVar4 = vqaVar2.h;
                                                                while (i6 < ((yyw) yuuVar4).d) {
                                                                    try {
                                                                        ((vpv) yuuVar4.get(i6)).c();
                                                                    } catch (Throwable th5) {
                                                                        Log.e("MediaGrpInfPblsher", "Error notifying a listener of onPublished", th5);
                                                                    }
                                                                    i6++;
                                                                }
                                                                return;
                                                            }
                                                            if (i12 == 2) {
                                                                yuu yuuVar5 = vqaVar2.h;
                                                                while (i6 < ((yyw) yuuVar5).d) {
                                                                    try {
                                                                        ((vpv) yuuVar5.get(i6)).a();
                                                                    } catch (Throwable th6) {
                                                                        Log.e("MediaGrpInfPblsher", "Error notifying a listener of onAbandoned", th6);
                                                                    }
                                                                    i6++;
                                                                }
                                                            }
                                                        } catch (Throwable th7) {
                                                            try {
                                                                vqzVarB.close();
                                                            } catch (Throwable th8) {
                                                                th7.addSuppressed(th8);
                                                            }
                                                            throw th7;
                                                        }
                                                    } catch (Throwable th9) {
                                                        Log.e("MediaGrpInfPblsher", "Error publishing " + String.valueOf(vqaVar2.a) + " (" + vqaVar2.e.size() + " file(s))", th9);
                                                        ymtVarJ = ymt.j(th9);
                                                        ycmVar2.a.g();
                                                        SystemClock.elapsedRealtimeNanos();
                                                        String.valueOf(vqaVar2.a);
                                                        vqaVar2.e.size();
                                                        yuuVar = vqaVar2.h;
                                                        i5 = ((yyw) yuuVar).d;
                                                        while (i6 < i5) {
                                                            ((vpv) yuuVar.get(i6)).b((Throwable) ((ymz) ymtVarJ).a);
                                                            i6++;
                                                        }
                                                    }
                                                }
                                            });
                                            vqeVar.a.g();
                                        }
                                        hosVar = new hos(arrayMap);
                                    }
                                    it = yvxVar2.iterator();
                                    vqxVar = null;
                                    while (it.hasNext()) {
                                        vqxVar = ((vpu) it.next()).e;
                                        String.valueOf(vqxVar);
                                        vqxVar.j();
                                    }
                                    it2 = yvxVar3.iterator();
                                    while (it2.hasNext()) {
                                        vqxVar = ((vpu) it2.next()).e;
                                        String.valueOf(vqxVar);
                                        vqxVar.j();
                                    }
                                    it3 = vqaVar.g.iterator();
                                    while (it3.hasNext()) {
                                        vqx vqxVar9 = (vqx) it3.next();
                                        String.valueOf(vqxVar9);
                                        vqxVar9.j();
                                    }
                                } catch (InterruptedException unused2) {
                                    vqxVar = null;
                                }
                                yvxVar3 = yvxVar7;
                                r5.h("await-".concat(String.valueOf(String.valueOf(vpwVar))));
                                ycmVar.a.g();
                                ycmVar.d.execute(new Runnable() { // from class: vqb
                                    /* JADX WARN: Code duplicated, block: B:74:0x01b5  */
                                    /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, vbr] */
                                    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vbr] */
                                    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, vbr] */
                                    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, vbr] */
                                    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, vra] */
                                    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, java.util.Map] */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        ymt ymtVarJ;
                                        yuu yuuVar;
                                        int i5;
                                        hos hosVar2;
                                        vqa vqaVar2 = vqaVar;
                                        vpw vpwVar3 = vqaVar2.a;
                                        String.valueOf(vpwVar3);
                                        SystemClock.elapsedRealtimeNanos();
                                        ycm ycmVar2 = ycmVar;
                                        int i6 = 0;
                                        try {
                                            ycmVar2.a.f(a.cr(vpwVar3, "publish-"));
                                            vqz vqzVarB = ycmVar2.b.b(vqaVar2.i);
                                            try {
                                                zap it8 = vqaVar2.f.iterator();
                                                while (true) {
                                                    boolean zHasNext = it8.hasNext();
                                                    hosVar2 = hosVar;
                                                    if (!zHasNext) {
                                                        break;
                                                    } else {
                                                        ycmVar2.l(vqzVarB, hosVar2, vqaVar2, (vpu) it8.next());
                                                    }
                                                    try {
                                                        Log.e("MediaGrpInfPblsher", "Error publishing " + String.valueOf(vqaVar2.a) + " (" + vqaVar2.e.size() + " file(s))", th9);
                                                        ymtVarJ = ymt.j(th9);
                                                        ycmVar2.a.g();
                                                        SystemClock.elapsedRealtimeNanos();
                                                        String.valueOf(vqaVar2.a);
                                                        vqaVar2.e.size();
                                                        yuuVar = vqaVar2.h;
                                                        i5 = ((yyw) yuuVar).d;
                                                        while (i6 < i5) {
                                                            try {
                                                                ((vpv) yuuVar.get(i6)).b((Throwable) ((ymz) ymtVarJ).a);
                                                            } catch (Throwable th) {
                                                                Log.e("MediaGrpInfPblsher", "Error notifying a listener of onError", th);
                                                            }
                                                            i6++;
                                                        }
                                                    } catch (Throwable th2) {
                                                        ycmVar2.a.g();
                                                        SystemClock.elapsedRealtimeNanos();
                                                        String.valueOf(vqaVar2.a);
                                                        vqaVar2.e.size();
                                                        int i7 = vqaVar2.j;
                                                        int i8 = i7 - 1;
                                                        if (i7 == 0) {
                                                            throw null;
                                                        }
                                                        if (i8 == 1) {
                                                            yuu yuuVar2 = vqaVar2.h;
                                                            int i9 = ((yyw) yuuVar2).d;
                                                            while (i6 < i9) {
                                                                try {
                                                                    ((vpv) yuuVar2.get(i6)).c();
                                                                } catch (Throwable th3) {
                                                                    Log.e("MediaGrpInfPblsher", "Error notifying a listener of onPublished", th3);
                                                                }
                                                                i6++;
                                                            }
                                                        } else if (i8 == 2) {
                                                            yuu yuuVar3 = vqaVar2.h;
                                                            int i10 = ((yyw) yuuVar3).d;
                                                            while (i6 < i10) {
                                                                try {
                                                                    ((vpv) yuuVar3.get(i6)).a();
                                                                } catch (Throwable th4) {
                                                                    Log.e("MediaGrpInfPblsher", "Error notifying a listener of onAbandoned", th4);
                                                                }
                                                                i6++;
                                                            }
                                                        }
                                                        throw th2;
                                                    }
                                                }
                                                zap it9 = vqaVar2.e.iterator();
                                                while (it9.hasNext()) {
                                                    ycmVar2.l(vqzVarB, hosVar2, vqaVar2, (vpu) it9.next());
                                                }
                                                zap it10 = vqaVar2.g.iterator();
                                                while (it10.hasNext()) {
                                                    vqx vqxVar10 = (vqx) it10.next();
                                                    String.valueOf(vqxVar10);
                                                    vqzVarB.a(vqxVar10);
                                                }
                                                vqzVarB.close();
                                                String.valueOf(vpwVar3);
                                                Object obj2 = ycmVar2.c;
                                                synchronized (((aenb) obj2).c) {
                                                    Objects.equals(((aenb) obj2).b.remove(vpwVar3), Boolean.TRUE);
                                                    Object obj3 = ((aenb) obj2).e;
                                                }
                                                yvx yvxVar8 = vqaVar2.e;
                                                zap it11 = yvxVar8.iterator();
                                                while (it11.hasNext()) {
                                                    vqx vqxVar11 = ((vpu) it11.next()).e;
                                                    Uri uriH = vqxVar11.h();
                                                    if (uriH != null && !xzh.aI(uriH.getAuthority())) {
                                                        ((ContentResolver) ((aenb) obj2).a).notifyChange(uriH, null);
                                                        String.valueOf(vqaVar2.a);
                                                        uriH.toString();
                                                        vqn vqnVarA = vqn.a(vqxVar11.i().e);
                                                        if (vqnVarA.b() || vqnVarA.c()) {
                                                            String str5 = true == vqnVarA.b() ? "android.hardware.action.NEW_PICTURE" : "android.hardware.action.NEW_VIDEO";
                                                            Uri uriH2 = vqxVar11.h();
                                                            String.valueOf(uriH2);
                                                            Intent intent = new Intent(str5, uriH2);
                                                            intent.addFlags(1073741824);
                                                            intent.addFlags(1);
                                                            ((Context) ((aenb) obj2).d).sendBroadcast(intent);
                                                        }
                                                    }
                                                }
                                                ycmVar2.a.g();
                                                SystemClock.elapsedRealtimeNanos();
                                                String.valueOf(vqaVar2.a);
                                                yvxVar8.size();
                                                int i11 = vqaVar2.j;
                                                int i12 = i11 - 1;
                                                if (i11 == 0) {
                                                    throw null;
                                                }
                                                if (i12 == 1) {
                                                    yuu yuuVar4 = vqaVar2.h;
                                                    while (i6 < ((yyw) yuuVar4).d) {
                                                        try {
                                                            ((vpv) yuuVar4.get(i6)).c();
                                                        } catch (Throwable th5) {
                                                            Log.e("MediaGrpInfPblsher", "Error notifying a listener of onPublished", th5);
                                                        }
                                                        i6++;
                                                    }
                                                    return;
                                                }
                                                if (i12 == 2) {
                                                    yuu yuuVar5 = vqaVar2.h;
                                                    while (i6 < ((yyw) yuuVar5).d) {
                                                        try {
                                                            ((vpv) yuuVar5.get(i6)).a();
                                                        } catch (Throwable th6) {
                                                            Log.e("MediaGrpInfPblsher", "Error notifying a listener of onAbandoned", th6);
                                                        }
                                                        i6++;
                                                    }
                                                }
                                            } catch (Throwable th7) {
                                                try {
                                                    vqzVarB.close();
                                                } catch (Throwable th8) {
                                                    th7.addSuppressed(th8);
                                                }
                                                throw th7;
                                            }
                                        } catch (Throwable th9) {
                                            Log.e("MediaGrpInfPblsher", "Error publishing " + String.valueOf(vqaVar2.a) + " (" + vqaVar2.e.size() + " file(s))", th9);
                                            ymtVarJ = ymt.j(th9);
                                            ycmVar2.a.g();
                                            SystemClock.elapsedRealtimeNanos();
                                            String.valueOf(vqaVar2.a);
                                            vqaVar2.e.size();
                                            yuuVar = vqaVar2.h;
                                            i5 = ((yyw) yuuVar).d;
                                            while (i6 < i5) {
                                                ((vpv) yuuVar.get(i6)).b((Throwable) ((ymz) ymtVarJ).a);
                                                i6++;
                                            }
                                        }
                                    }
                                });
                            } catch (Throwable th) {
                                try {
                                    Log.e("MediaGroupPublisher", "Error publishing media group!", th);
                                    zaq zaqVarListIterator = vqaVar.h.listIterator(0);
                                    while (zaqVarListIterator.hasNext()) {
                                        try {
                                            ((vpv) zaqVarListIterator.next()).b(th);
                                        } catch (Throwable unused3) {
                                            Log.e("MediaGroupPublisher", "Error notifying a listener of onError", th);
                                        }
                                    }
                                } catch (Throwable th2) {
                                    vqeVar.a.g();
                                    throw th2;
                                }
                            }
                            vqeVar.a.g();
                        }
                    });
                }
            }
        }
    }

    final synchronized vqa a() {
        vpz vpzVar;
        vpw vpwVar;
        String str;
        yvx yvxVar;
        yvx yvxVar2;
        yvx yvxVar3;
        int i;
        yuu yuuVar;
        vqv vqvVar;
        yvx yvxVar4 = this.g;
        yvxVar4.getClass();
        yvx yvxVar5 = this.h;
        yvxVar5.getClass();
        vpzVar = this.k;
        vpzVar.getClass();
        yvv yvvVar = new yvv();
        yvv yvvVar2 = new yvv();
        yvv yvvVar3 = new yvv();
        for (vqm vqmVar : this.e) {
            if (yvxVar4.contains(vqmVar)) {
                if (vqmVar.a() <= 0) {
                    Log.e("MediaGroupPublisher", hhs.b(vqmVar, "Refusing to publish ", " because the file is empty."));
                    vqx vqxVarO = vqmVar.o();
                    if (vqxVarO != null) {
                        yvvVar3.c(vqxVarO);
                    }
                } else {
                    vpu vpuVarN = vqmVar.n();
                    if (Objects.equals(this.j, vqmVar)) {
                        vpzVar.e = vpuVarN;
                    }
                    yvvVar.c(vpuVarN);
                }
            } else if (!yvxVar5.contains(vqmVar)) {
                vqx vqxVarO2 = vqmVar.o();
                if (vqxVarO2 != null) {
                    yvvVar3.c(vqxVarO2);
                }
            } else if (vqmVar.a() <= 0) {
                Log.e("MediaGroupPublisher", hhs.b(vqmVar, "Refusing to publish ", " because the file is empty."));
                vqx vqxVarO3 = vqmVar.o();
                if (vqxVarO3 != null) {
                    yvvVar3.c(vqxVarO3);
                }
            } else {
                vpu vpuVarN2 = vqmVar.n();
                if (Objects.equals(this.j, vqmVar)) {
                    vpzVar.e = vpuVarN2;
                }
                yvvVar2.c(vpuVarN2);
            }
        }
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            vqx vqxVarO4 = ((vqm) it.next()).o();
            if (vqxVarO4 != null) {
                yvvVar3.c(vqxVarO4);
            }
        }
        yvx yvxVarG = yvvVar.g();
        yvxVarG.getClass();
        vpzVar.f = yvxVarG;
        yvx yvxVarG2 = yvvVar2.g();
        yvxVarG2.getClass();
        vpzVar.g = yvxVarG2;
        yvx yvxVarG3 = yvvVar3.g();
        yvxVarG3.getClass();
        vpzVar.h = yvxVarG3;
        vpzVar.a(this.m);
        vpzVar.b(this.p);
        if (vpzVar.k != 3 || (vpwVar = vpzVar.a) == null || (str = vpzVar.d) == null || (yvxVar = vpzVar.f) == null || (yvxVar2 = vpzVar.g) == null || (yvxVar3 = vpzVar.h) == null || (i = vpzVar.l) == 0 || (yuuVar = vpzVar.i) == null || (vqvVar = vpzVar.j) == null) {
            throw new IllegalStateException();
        }
        return new vqa(vpwVar, vpzVar.b, vpzVar.c, str, vpzVar.e, yvxVar, yvxVar2, yvxVar3, i, yuuVar, vqvVar);
    }

    public final synchronized void b(vqc vqcVar) {
        xzh.av(this.k == null);
        this.k = vqcVar.e;
        yzf yzfVar = yzf.a;
        this.g = yzfVar;
        this.h = yzfVar;
        this.m = vqcVar.f;
        this.p = 3;
        HashSet hashSet = new HashSet(vqcVar.d);
        hashSet.addAll(vqcVar.b);
        hashSet.addAll(vqcVar.c);
        this.i = hashSet;
        g();
        h();
    }

    public final synchronized void c(vqm vqmVar) {
        this.f.add(vqmVar);
        h();
    }

    public final synchronized void d(vqm vqmVar) {
        this.e.add(vqmVar);
        h();
    }

    public final synchronized void e() {
        HashSet hashSet = new HashSet();
        yvx yvxVar = this.g;
        yvxVar.getClass();
        hashSet.addAll(yvxVar);
        yvx yvxVar2 = this.h;
        yvxVar2.getClass();
        hashSet.addAll(yvxVar2);
        Set set = this.i;
        set.getClass();
        hashSet.addAll(set);
        hashSet.removeAll(this.e);
        hashSet.removeAll(this.f);
        Locale locale = Locale.ROOT;
        vpz vpzVar = this.k;
        vpzVar.getClass();
        vpw vpwVar = vpzVar.a;
        if (vpwVar == null) {
            throw new IllegalStateException();
        }
        Log.w("MediaGroupPublisher", String.format(locale, "Failed to publish MediaGroup-%s after %s ms. Forcibly publishing, and ignoring %s files that are neither published nor abandoned: %s.", vpwVar, Long.valueOf(this.d.r), Integer.valueOf(hashSet.size()), hashSet));
        yuu yuuVar = this.m;
        int i = ((yyw) yuuVar).d;
        for (int i2 = 0; i2 < i; i2++) {
            ((vpv) yuuVar.get(i2)).d();
        }
        this.n = true;
        h();
    }

    public final synchronized void f(vqc vqcVar) {
        xzh.av(this.k == null);
        this.k = vqcVar.e;
        this.j = vqcVar.a;
        this.g = vqcVar.b;
        this.h = vqcVar.c;
        this.i = yvx.F(vqcVar.d);
        this.m = vqcVar.f;
        this.p = 2;
        g();
        h();
    }
}
