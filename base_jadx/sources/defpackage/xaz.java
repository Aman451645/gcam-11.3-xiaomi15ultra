package defpackage;

import android.app.usage.StorageStats;
import android.app.usage.StorageStatsManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.PackageStats;
import android.os.Process;
import android.os.SystemClock;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import j$.io.FileRetargetClass;
import j$.nio.file.Files;
import j$.nio.file.LinkOption;
import j$.nio.file.Path;
import j$.nio.file.attribute.BasicFileAttributes;
import java.io.File;
import java.io.IOException;
import java.nio.file.DirectoryStream;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xaz extends ufz implements wvd, wwy {
    public static final long a;
    public final www b;
    public final Context c;
    public final acse d;
    public final xbq e;
    private final wvh f;
    private final Executor g;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        a = 43200000L;
    }

    public xaz(aenb aenbVar, Context context, wvh wvhVar, Executor executor, acse acseVar, xbq xbqVar, adsx adsxVar) {
        super((float[]) null);
        this.b = aenbVar.h(executor, acseVar, adsxVar);
        this.g = executor;
        this.c = context;
        this.d = acseVar;
        this.e = xbqVar;
        this.f = wvhVar;
    }

    @Override // defpackage.wwy
    public final void eW() {
        this.f.a(this);
    }

    @Override // defpackage.wvd
    public final void g(wth wthVar) {
        this.f.b(this);
        zek.aD(new zuc() { // from class: xay
            /* JADX WARN: Code duplicated, block: B:105:0x034d A[Catch: all -> 0x0375, TryCatch #3 {all -> 0x0375, blocks: (B:96:0x0327, B:97:0x032e, B:99:0x0334, B:101:0x0340, B:105:0x034d, B:107:0x0359), top: B:174:0x0327 }] */
            /* JADX WARN: Code duplicated, block: B:107:0x0359 A[Catch: all -> 0x0375, TRY_LEAVE, TryCatch #3 {all -> 0x0375, blocks: (B:96:0x0327, B:97:0x032e, B:99:0x0334, B:101:0x0340, B:105:0x034d, B:107:0x0359), top: B:174:0x0327 }] */
            /* JADX WARN: Code duplicated, block: B:137:0x03c2 A[Catch: Exception -> 0x0483, TryCatch #11 {Exception -> 0x0483, blocks: (B:62:0x0255, B:64:0x025d, B:70:0x0291, B:71:0x0296, B:72:0x02a8, B:74:0x02ae, B:76:0x02b7, B:78:0x02be, B:128:0x0397, B:127:0x0394, B:117:0x0384, B:133:0x039c, B:135:0x03bb, B:142:0x03d7, B:137:0x03c2, B:139:0x03cc, B:141:0x03d0, B:143:0x03da, B:144:0x03e3, B:146:0x03e9, B:148:0x03f7, B:150:0x03fb, B:151:0x0445, B:154:0x0450, B:158:0x0471, B:66:0x0272, B:68:0x028b, B:155:0x0457), top: B:190:0x0255, inners: #0, #7 }] */
            /* JADX WARN: Code duplicated, block: B:146:0x03e9 A[Catch: Exception -> 0x0483, TryCatch #11 {Exception -> 0x0483, blocks: (B:62:0x0255, B:64:0x025d, B:70:0x0291, B:71:0x0296, B:72:0x02a8, B:74:0x02ae, B:76:0x02b7, B:78:0x02be, B:128:0x0397, B:127:0x0394, B:117:0x0384, B:133:0x039c, B:135:0x03bb, B:142:0x03d7, B:137:0x03c2, B:139:0x03cc, B:141:0x03d0, B:143:0x03da, B:144:0x03e3, B:146:0x03e9, B:148:0x03f7, B:150:0x03fb, B:151:0x0445, B:154:0x0450, B:158:0x0471, B:66:0x0272, B:68:0x028b, B:155:0x0457), top: B:190:0x0255, inners: #0, #7 }] */
            /* JADX WARN: Code duplicated, block: B:153:0x044d  */
            /* JADX WARN: Code duplicated, block: B:165:0x04c6  */
            /* JADX WARN: Code duplicated, block: B:170:0x02be A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:172:0x038f A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:176:0x0384 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:195:0x03bb A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:198:0x02ae A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:201:0x0377 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:202:0x02f2 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:209:0x03da A[EDGE_INSN: B:209:0x03da->B:143:0x03da BREAK  A[LOOP:4: B:142:0x03d7->B:212:0x03d7], SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:55:0x0170  */
            /* JADX WARN: Code duplicated, block: B:57:0x017c  */
            /* JADX WARN: Code duplicated, block: B:70:0x0291 A[Catch: Exception -> 0x0483, TryCatch #11 {Exception -> 0x0483, blocks: (B:62:0x0255, B:64:0x025d, B:70:0x0291, B:71:0x0296, B:72:0x02a8, B:74:0x02ae, B:76:0x02b7, B:78:0x02be, B:128:0x0397, B:127:0x0394, B:117:0x0384, B:133:0x039c, B:135:0x03bb, B:142:0x03d7, B:137:0x03c2, B:139:0x03cc, B:141:0x03d0, B:143:0x03da, B:144:0x03e3, B:146:0x03e9, B:148:0x03f7, B:150:0x03fb, B:151:0x0445, B:154:0x0450, B:158:0x0471, B:66:0x0272, B:68:0x028b, B:155:0x0457), top: B:190:0x0255, inners: #0, #7 }] */
            /* JADX WARN: Code duplicated, block: B:76:0x02b7 A[Catch: Exception -> 0x0483, TRY_LEAVE, TryCatch #11 {Exception -> 0x0483, blocks: (B:62:0x0255, B:64:0x025d, B:70:0x0291, B:71:0x0296, B:72:0x02a8, B:74:0x02ae, B:76:0x02b7, B:78:0x02be, B:128:0x0397, B:127:0x0394, B:117:0x0384, B:133:0x039c, B:135:0x03bb, B:142:0x03d7, B:137:0x03c2, B:139:0x03cc, B:141:0x03d0, B:143:0x03da, B:144:0x03e3, B:146:0x03e9, B:148:0x03f7, B:150:0x03fb, B:151:0x0445, B:154:0x0450, B:158:0x0471, B:66:0x0272, B:68:0x028b, B:155:0x0457), top: B:190:0x0255, inners: #0, #7 }] */
            /* JADX WARN: Code duplicated, block: B:82:0x02d8 A[Catch: all -> 0x0388, TRY_LEAVE, TryCatch #6 {all -> 0x0388, blocks: (B:79:0x02ce, B:80:0x02d2, B:82:0x02d8), top: B:180:0x02ce }] */
            /* JADX WARN: Code duplicated, block: B:88:0x02f8 A[Catch: all -> 0x037b, TRY_LEAVE, TryCatch #9 {all -> 0x037b, blocks: (B:84:0x02e0, B:86:0x02f2, B:88:0x02f8), top: B:186:0x02e0 }] */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v36, types: [adsx, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r11v32, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r2v17, types: [adsx, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r3v11, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r5v29, types: [adsx, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r8v4, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r9v16, types: [zaz, zbp] */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // defpackage.zuc
            public final zvp a() {
                PackageStats packageStats;
                UUID uuidFromString;
                int i;
                abok abokVarI;
                ymt ymtVar;
                xbq xbqVar;
                Context context;
                yuu yuuVar;
                ArrayList arrayList;
                yuu yuuVarJ;
                EnumMap enumMap;
                boolean z;
                ArrayList<xat> arrayList2;
                PriorityQueue priorityQueue;
                xat xatVar;
                int size;
                ArrayList arrayList3;
                xat xatVar2;
                xat xatVar3;
                boolean z2;
                DirectoryStream<Path> directoryStreamNewDirectoryStream;
                DirectoryStream<Path> directoryStream;
                Iterator<Path> it;
                DirectoryStream<Path> directoryStream2;
                Path next;
                Object[] objArr;
                BasicFileAttributes attributes;
                Iterator<Path> it2;
                long size2;
                xaz xazVar = this.a;
                Context context2 = xazVar.c;
                if (!vsv.g(context2)) {
                    return zvl.a;
                }
                xmf.b();
                xbq xbqVar2 = xazVar.e;
                long j = xaz.a;
                xmf.b();
                Context context3 = (Context) xbqVar2.a;
                if (vsv.g(context3)) {
                    long j2 = vsv.g(context3) ? ((SharedPreferences) xbqVar2.b.a()).getLong("primes.packageMetric.lastSendTime", -1L) : -1L;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if (jElapsedRealtime < j2) {
                        ((SharedPreferences) xbqVar2.b.a()).edit().remove("primes.packageMetric.lastSendTime").commit();
                        j2 = -1;
                    }
                    if (j2 != -1 && jElapsedRealtime <= j2 + j) {
                        return zvl.a;
                    }
                }
                File parentFile = null;
                if (!xazVar.b.b(null)) {
                    return zvl.a;
                }
                xmf.b();
                xmf.b();
                StorageManager storageManager = (StorageManager) context2.getSystemService(StorageManager.class);
                if (storageManager != null) {
                    StorageStatsManager storageStatsManager = (StorageStatsManager) context2.getSystemService(StorageStatsManager.class);
                    if (storageStatsManager == null) {
                        ((zaz) wts.a.c().O(8196)).s("StorageStatsManager is not available");
                    } else {
                        String packageName = context2.getPackageName();
                        packageStats = new PackageStats(packageName);
                        for (StorageVolume storageVolume : storageManager.getStorageVolumes()) {
                            if (storageVolume.getState().equals("mounted")) {
                                String uuid = storageVolume.getUuid();
                                if ("1AEF-1A1E".equals(uuid)) {
                                    uuidFromString = null;
                                } else if (uuid == null) {
                                    try {
                                        uuidFromString = StorageManager.UUID_DEFAULT;
                                    } catch (IllegalArgumentException e) {
                                        ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8199)).v("Invalid UUID format: '%s'", uuid);
                                        uuidFromString = null;
                                    }
                                } else {
                                    uuidFromString = UUID.fromString(uuid);
                                }
                                if (uuidFromString != null) {
                                    try {
                                        StorageStats storageStatsQueryStatsForPackage = storageStatsManager.queryStatsForPackage(uuidFromString, packageName, Process.myUserHandle());
                                        if (StorageManager.UUID_DEFAULT.equals(uuidFromString)) {
                                            packageStats.codeSize += storageStatsQueryStatsForPackage.getAppBytes();
                                            packageStats.dataSize += storageStatsQueryStatsForPackage.getDataBytes() - storageStatsQueryStatsForPackage.getCacheBytes();
                                            packageStats.cacheSize += storageStatsQueryStatsForPackage.getCacheBytes();
                                        } else {
                                            packageStats.externalCodeSize += storageStatsQueryStatsForPackage.getAppBytes();
                                            packageStats.externalDataSize += storageStatsQueryStatsForPackage.getDataBytes() - storageStatsQueryStatsForPackage.getCacheBytes();
                                            packageStats.externalCacheSize += storageStatsQueryStatsForPackage.getCacheBytes();
                                        }
                                    } catch (PackageManager.NameNotFoundException | IOException | RuntimeException e2) {
                                        ((zaz) ((zaz) wts.a.c().i(e2)).O((char) 8195)).s("queryStatsForPackage() call failed");
                                    }
                                }
                            }
                        }
                    }
                    if (packageStats == null) {
                        return zek.ax(new IllegalStateException("PackageStats capture failed."));
                    }
                    abok abokVarN = aeqd.DEFAULT_INSTANCE.n();
                    abok abokVarN2 = aepz.DEFAULT_INSTANCE.n();
                    long j3 = packageStats.cacheSize;
                    abokVarN2.n();
                    aepz aepzVar = (aepz) abokVarN2.b;
                    i = 1;
                    aepzVar.a |= 1;
                    aepzVar.b = j3;
                    long j4 = packageStats.codeSize;
                    abokVarN2.n();
                    aepz aepzVar2 = (aepz) abokVarN2.b;
                    aepzVar2.a |= 2;
                    aepzVar2.c = j4;
                    long j5 = packageStats.dataSize;
                    abokVarN2.n();
                    aepz aepzVar3 = (aepz) abokVarN2.b;
                    aepzVar3.a |= 4;
                    aepzVar3.d = j5;
                    long j6 = packageStats.externalCacheSize;
                    abokVarN2.n();
                    aepz aepzVar4 = (aepz) abokVarN2.b;
                    aepzVar4.a |= 8;
                    aepzVar4.e = j6;
                    long j7 = packageStats.externalCodeSize;
                    abokVarN2.n();
                    aepz aepzVar5 = (aepz) abokVarN2.b;
                    aepzVar5.a |= 16;
                    aepzVar5.f = j7;
                    long j8 = packageStats.externalDataSize;
                    abokVarN2.n();
                    aepz aepzVar6 = (aepz) abokVarN2.b;
                    aepzVar6.a |= 32;
                    aepzVar6.g = j8;
                    long j9 = packageStats.externalMediaSize;
                    abokVarN2.n();
                    aepz aepzVar7 = (aepz) abokVarN2.b;
                    aepzVar7.a |= 64;
                    aepzVar7.h = j9;
                    long j10 = packageStats.externalObbSize;
                    abokVarN2.n();
                    aepz aepzVar8 = (aepz) abokVarN2.b;
                    aepzVar8.a |= 128;
                    aepzVar8.i = j10;
                    abokVarI = ((aepz) abokVarN2.k()).I();
                    ymtVar = ((xax) xazVar.d.a()).a;
                    if (ymtVar.h() && ((xav) ymtVar.c()).c()) {
                        Object objC = ymtVar.c();
                        abokVarI.n();
                        ((aepz) abokVarI.b).j = abqb.a;
                        context = xazVar.c;
                        xav xavVar = (xav) objC;
                        int i2 = xavVar.a;
                        yuuVar = xavVar.b;
                        xmf.b();
                        arrayList = new ArrayList();
                        try {
                            enumMap = new EnumMap(aepx.class);
                            z = false;
                            try {
                                parentFile = new File(context.getPackageManager().getApplicationInfo(context.getPackageName(), 0).dataDir);
                                while (true) {
                                    xatVar = (xat) priorityQueue.poll();
                                    if (xatVar != null) {
                                        size = arrayList2.size();
                                        while (true) {
                                            size--;
                                            if (size >= 0) {
                                                break;
                                            }
                                            xatVar2 = (xat) arrayList2.get(size);
                                            if (!xatVar2.e && (xatVar3 = xatVar2.c) != null) {
                                                xatVar3.g += xatVar2.g;
                                            }
                                        }
                                        arrayList3 = new ArrayList();
                                        for (xat xatVar4 : arrayList2) {
                                            if (arrayList3.size() >= 512 || xatVar4.d > i2) {
                                                break;
                                            }
                                            abok abokVarN3 = aepy.DEFAULT_INSTANCE.n();
                                            aepx aepxVar = xatVar4.a;
                                            abokVarN3.n();
                                            aepy aepyVar = (aepy) abokVarN3.b;
                                            aepyVar.e = aepxVar.d;
                                            aepyVar.a |= 4;
                                            String str = xatVar4.f;
                                            abokVarN3.n();
                                            aepy aepyVar2 = (aepy) abokVarN3.b;
                                            str.getClass();
                                            aepyVar2.a |= 1;
                                            aepyVar2.b = str;
                                            long j11 = xatVar4.g;
                                            abokVarN3.n();
                                            aepy aepyVar3 = (aepy) abokVarN3.b;
                                            aepyVar3.a |= 2;
                                            aepyVar3.d = j11;
                                            arrayList3.add((aepy) abokVarN3.k());
                                        }
                                        arrayList.addAll(arrayList3);
                                        yuuVarJ = yuu.j(arrayList);
                                        break;
                                    }
                                    arrayList2.add(xatVar);
                                    if (xatVar.e) {
                                        try {
                                            directoryStreamNewDirectoryStream = Files.newDirectoryStream(FileRetargetClass.toPath(xatVar.b).resolve(xatVar.f));
                                            try {
                                                it = directoryStreamNewDirectoryStream.iterator();
                                                while (it.hasNext()) {
                                                    next = it.next();
                                                    objArr = z ? 1 : 0;
                                                    try {
                                                        LinkOption[] linkOptionArr = new LinkOption[i];
                                                        linkOptionArr[objArr == true ? 1 : 0] = LinkOption.NOFOLLOW_LINKS;
                                                        attributes = Files.readAttributes(next, BasicFileAttributes.class, linkOptionArr);
                                                        if (attributes.isSymbolicLink()) {
                                                            z = objArr == true ? 1 : 0;
                                                        } else {
                                                            if (attributes.isRegularFile()) {
                                                                size2 = attributes.size();
                                                                directoryStream = directoryStreamNewDirectoryStream;
                                                                it2 = it;
                                                                try {
                                                                    xatVar.g += size2;
                                                                    if (!yuuVar.isEmpty() || priorityQueue.size() + arrayList2.size() > 512) {
                                                                        z = objArr == true ? 1 : 0;
                                                                    } else {
                                                                        Path fileName = next.getFileName();
                                                                        fileName.getClass();
                                                                        String string = fileName.toString();
                                                                        z2 = objArr == true ? 1 : 0;
                                                                        try {
                                                                            xat xatVar5 = new xat(xatVar, z2, string);
                                                                            zaq zaqVarListIterator = yuuVar.listIterator(z2 ? 1 : 0);
                                                                            while (zaqVarListIterator.hasNext()) {
                                                                                if (((xau) zaqVarListIterator.next()).a()) {
                                                                                    xatVar5.g = size2;
                                                                                    priorityQueue.add(xatVar5);
                                                                                    break;
                                                                                }
                                                                            }
                                                                        } catch (Throwable th) {
                                                                            th = th;
                                                                            Throwable th2 = th;
                                                                            if (directoryStream != null) {
                                                                                try {
                                                                                    directoryStream.close();
                                                                                } catch (Throwable th3) {
                                                                                    th2.addSuppressed(th3);
                                                                                }
                                                                            }
                                                                            throw th2;
                                                                        }
                                                                    }
                                                                    directoryStreamNewDirectoryStream = directoryStream;
                                                                    it = it2;
                                                                    i = 1;
                                                                } catch (Throwable th4) {
                                                                    th = th4;
                                                                    z2 = objArr == true ? 1 : 0;
                                                                }
                                                            } else {
                                                                directoryStream = directoryStreamNewDirectoryStream;
                                                                it2 = it;
                                                                z2 = objArr == true ? 1 : 0;
                                                                if (attributes.isDirectory()) {
                                                                    Path fileName2 = next.getFileName();
                                                                    fileName2.getClass();
                                                                    priorityQueue.add(new xat(xatVar, true, fileName2.toString()));
                                                                }
                                                            }
                                                            z = z2;
                                                            directoryStreamNewDirectoryStream = directoryStream;
                                                            it = it2;
                                                            i = 1;
                                                        }
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        z2 = objArr == true ? 1 : 0;
                                                        directoryStream = directoryStreamNewDirectoryStream;
                                                        Throwable th6 = th;
                                                        if (directoryStream != null) {
                                                            directoryStream.close();
                                                        }
                                                        throw th6;
                                                    }
                                                }
                                                z2 = z ? 1 : 0;
                                                directoryStream2 = directoryStreamNewDirectoryStream;
                                                if (directoryStream2 != null) {
                                                    try {
                                                        directoryStream2.close();
                                                    } catch (IOException | SecurityException e3) {
                                                        e = e3;
                                                        ((zaz) ((zaz) wts.a.c().i(e)).O(8180)).v("exception while collecting DirStats for dir %s", xatVar.f);
                                                    }
                                                }
                                                z = z2;
                                                i = 1;
                                            } catch (Throwable th7) {
                                                th = th7;
                                                z2 = z;
                                            }
                                        } catch (IOException | SecurityException e4) {
                                            e = e4;
                                            z2 = z ? 1 : 0;
                                        }
                                    }
                                }
                            } catch (PackageManager.NameNotFoundException unused) {
                                ((zaz) wts.a.c().O(8182)).s("Failed to use package manager getting data directory from context instead.");
                                File filesDir = context.getFilesDir();
                                if (filesDir != null) {
                                    parentFile = filesDir.getParentFile();
                                }
                            }
                            if (parentFile != null) {
                                enumMap.put(aepx.CREDENTIAL_ENCRYPTED, parentFile);
                            }
                            arrayList2 = new ArrayList();
                            priorityQueue = new PriorityQueue();
                            for (Map.Entry entry : enumMap.entrySet()) {
                                int i3 = i;
                                boolean z3 = z;
                                try {
                                    priorityQueue.add(new xat((aepx) entry.getKey(), ((File) entry.getValue()).getCanonicalFile()));
                                } catch (Exception e5) {
                                    ((zaz) ((zaz) wts.a.c().i(e5)).O((char) 8181)).v("couldn't canonicalize %s, skipping", entry);
                                }
                                z = z3 ? 1 : 0;
                                i = i3;
                            }
                        } catch (Exception e6) {
                            ((zaz) ((zaz) wts.a.c().i(e6)).O((char) 8183)).s("Failed to retrieve DirStats.");
                            yuuVarJ = yyw.a;
                        }
                        abokVarI.n();
                        aepz aepzVar9 = (aepz) abokVarI.b;
                        aepzVar9.b();
                        abnb.e(yuuVarJ, aepzVar9.j);
                    }
                    abokVarN.n();
                    aeqd aeqdVar = (aeqd) abokVarN.b;
                    aepz aepzVar10 = (aepz) abokVarI.k();
                    aepzVar10.getClass();
                    aeqdVar.h = aepzVar10;
                    aeqdVar.a |= 128;
                    xbqVar = xazVar.e;
                    if (vsv.g((Context) xbqVar.a)) {
                        ((SharedPreferences) xbqVar.b.a()).edit().putLong("primes.packageMetric.lastSendTime", SystemClock.elapsedRealtime()).commit();
                    }
                    www wwwVar = xazVar.b;
                    wws wwsVarA = wwt.a();
                    wwsVarA.g((aeqd) abokVarN.k());
                    return wwwVar.a(wwsVarA.a());
                }
                ((zaz) wts.a.c().O(8197)).s("StorageManager is not available");
                packageStats = null;
                if (packageStats == null) {
                    return zek.ax(new IllegalStateException("PackageStats capture failed."));
                }
                abok abokVarN4 = aeqd.DEFAULT_INSTANCE.n();
                abok abokVarN5 = aepz.DEFAULT_INSTANCE.n();
                long j12 = packageStats.cacheSize;
                abokVarN5.n();
                aepz aepzVar11 = (aepz) abokVarN5.b;
                i = 1;
                aepzVar11.a |= 1;
                aepzVar11.b = j12;
                long j13 = packageStats.codeSize;
                abokVarN5.n();
                aepz aepzVar12 = (aepz) abokVarN5.b;
                aepzVar12.a |= 2;
                aepzVar12.c = j13;
                long j14 = packageStats.dataSize;
                abokVarN5.n();
                aepz aepzVar13 = (aepz) abokVarN5.b;
                aepzVar13.a |= 4;
                aepzVar13.d = j14;
                long j15 = packageStats.externalCacheSize;
                abokVarN5.n();
                aepz aepzVar14 = (aepz) abokVarN5.b;
                aepzVar14.a |= 8;
                aepzVar14.e = j15;
                long j16 = packageStats.externalCodeSize;
                abokVarN5.n();
                aepz aepzVar15 = (aepz) abokVarN5.b;
                aepzVar15.a |= 16;
                aepzVar15.f = j16;
                long j17 = packageStats.externalDataSize;
                abokVarN5.n();
                aepz aepzVar16 = (aepz) abokVarN5.b;
                aepzVar16.a |= 32;
                aepzVar16.g = j17;
                long j18 = packageStats.externalMediaSize;
                abokVarN5.n();
                aepz aepzVar17 = (aepz) abokVarN5.b;
                aepzVar17.a |= 64;
                aepzVar17.h = j18;
                long j19 = packageStats.externalObbSize;
                abokVarN5.n();
                aepz aepzVar18 = (aepz) abokVarN5.b;
                aepzVar18.a |= 128;
                aepzVar18.i = j19;
                abokVarI = ((aepz) abokVarN5.k()).I();
                ymtVar = ((xax) xazVar.d.a()).a;
                if (ymtVar.h()) {
                    Object objC2 = ymtVar.c();
                    abokVarI.n();
                    ((aepz) abokVarI.b).j = abqb.a;
                    context = xazVar.c;
                    xav xavVar2 = (xav) objC2;
                    int i4 = xavVar2.a;
                    yuuVar = xavVar2.b;
                    xmf.b();
                    arrayList = new ArrayList();
                    enumMap = new EnumMap(aepx.class);
                    z = false;
                    parentFile = new File(context.getPackageManager().getApplicationInfo(context.getPackageName(), 0).dataDir);
                    if (parentFile != null) {
                        enumMap.put(aepx.CREDENTIAL_ENCRYPTED, parentFile);
                    }
                    arrayList2 = new ArrayList();
                    priorityQueue = new PriorityQueue();
                    while (r12.hasNext()) {
                        int i5 = i;
                        boolean z4 = z;
                        priorityQueue.add(new xat((aepx) entry.getKey(), ((File) entry.getValue()).getCanonicalFile()));
                        z = z4 ? 1 : 0;
                        i = i5;
                    }
                    while (true) {
                        xatVar = (xat) priorityQueue.poll();
                        if (xatVar != null) {
                            size = arrayList2.size();
                            while (true) {
                                size--;
                                if (size >= 0) {
                                    break;
                                    break;
                                }
                                xatVar2 = (xat) arrayList2.get(size);
                                if (!xatVar2.e) {
                                }
                            }
                            arrayList3 = new ArrayList();
                            while (r3.hasNext()) {
                                if (arrayList3.size() >= 512) {
                                    break;
                                }
                                break;
                                break;
                            }
                            arrayList.addAll(arrayList3);
                            yuuVarJ = yuu.j(arrayList);
                            break;
                        }
                        arrayList2.add(xatVar);
                        if (xatVar.e) {
                            directoryStreamNewDirectoryStream = Files.newDirectoryStream(FileRetargetClass.toPath(xatVar.b).resolve(xatVar.f));
                            it = directoryStreamNewDirectoryStream.iterator();
                            while (it.hasNext()) {
                                next = it.next();
                                objArr = z ? 1 : 0;
                                LinkOption[] linkOptionArr2 = new LinkOption[i];
                                linkOptionArr2[objArr == true ? 1 : 0] = LinkOption.NOFOLLOW_LINKS;
                                attributes = Files.readAttributes(next, BasicFileAttributes.class, linkOptionArr2);
                                if (attributes.isSymbolicLink()) {
                                    if (attributes.isRegularFile()) {
                                        size2 = attributes.size();
                                        directoryStream = directoryStreamNewDirectoryStream;
                                        it2 = it;
                                        xatVar.g += size2;
                                        if (yuuVar.isEmpty()) {
                                        }
                                        z = objArr == true ? 1 : 0;
                                        directoryStreamNewDirectoryStream = directoryStream;
                                        it = it2;
                                        i = 1;
                                    } else {
                                        directoryStream = directoryStreamNewDirectoryStream;
                                        it2 = it;
                                        z2 = objArr == true ? 1 : 0;
                                        if (attributes.isDirectory()) {
                                            Path fileName3 = next.getFileName();
                                            fileName3.getClass();
                                            priorityQueue.add(new xat(xatVar, true, fileName3.toString()));
                                        }
                                    }
                                    z = z2;
                                    directoryStreamNewDirectoryStream = directoryStream;
                                    it = it2;
                                    i = 1;
                                } else {
                                    z = objArr == true ? 1 : 0;
                                }
                            }
                            z2 = z ? 1 : 0;
                            directoryStream2 = directoryStreamNewDirectoryStream;
                            if (directoryStream2 != null) {
                                directoryStream2.close();
                            }
                            z = z2;
                            i = 1;
                        }
                    }
                    abokVarI.n();
                    aepz aepzVar19 = (aepz) abokVarI.b;
                    aepzVar19.b();
                    abnb.e(yuuVarJ, aepzVar19.j);
                }
                abokVarN4.n();
                aeqd aeqdVar2 = (aeqd) abokVarN4.b;
                aepz aepzVar110 = (aepz) abokVarI.k();
                aepzVar110.getClass();
                aeqdVar2.h = aepzVar110;
                aeqdVar2.a |= 128;
                xbqVar = xazVar.e;
                if (vsv.g((Context) xbqVar.a)) {
                    ((SharedPreferences) xbqVar.b.a()).edit().putLong("primes.packageMetric.lastSendTime", SystemClock.elapsedRealtime()).commit();
                }
                www wwwVar2 = xazVar.b;
                wws wwsVarA2 = wwt.a();
                wwsVarA2.g((aeqd) abokVarN4.k());
                return wwwVar2.a(wwsVarA2.a());
            }
        }, this.g);
    }

    @Override // defpackage.wvd
    public final /* synthetic */ void j(wth wthVar) {
    }
}
