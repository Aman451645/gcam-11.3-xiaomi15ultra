package com.google.android.apps.camera.debug.shottracker.db;

import android.content.Context;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.GcamModuleJNI;
import defpackage.aboe;
import defpackage.abom;
import defpackage.abop;
import defpackage.abpk;
import defpackage.ebh;
import defpackage.elz;
import defpackage.gfz;
import defpackage.inz;
import defpackage.kjc;
import defpackage.lbp;
import defpackage.lcn;
import defpackage.lcs;
import defpackage.ldc;
import defpackage.lde;
import defpackage.ldi;
import defpackage.ldj;
import defpackage.lua;
import defpackage.vbl;
import defpackage.zht;
import j$.time.Duration;
import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.format.DateTimeFormatter;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class DbDebugDumper extends vbl {
    public static Gcam a;
    private static final DateTimeFormatter b = DateTimeFormatter.ofPattern("MM-dd HH:mm:ss.SSS").withZone(ZoneId.systemDefault());

    public static zht b(lde ldeVar) {
        abom abomVar = (abom) lua.Q(ldeVar.b).I();
        long j = ldeVar.a;
        abomVar.n();
        zht zhtVar = (zht) abomVar.b;
        zhtVar.a |= 32;
        zhtVar.f = j;
        int i = ldeVar.e;
        abomVar.n();
        zht zhtVar2 = (zht) abomVar.b;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        zhtVar2.e = i2;
        zhtVar2.a |= 16;
        long j2 = ldeVar.c;
        abomVar.n();
        zht zhtVar3 = (zht) abomVar.b;
        zhtVar3.a |= 1;
        zhtVar3.b = j2;
        long j3 = ldeVar.d;
        abomVar.n();
        zht zhtVar4 = (zht) abomVar.b;
        zhtVar4.a |= 64;
        zhtVar4.g = j3;
        return (zht) abomVar.k();
    }

    private static final void c(Map map, List list, PrintWriter printWriter, Consumer consumer) {
        Iterator it = list.iterator();
        Instant instant = null;
        long j = Long.MAX_VALUE;
        while (it.hasNext()) {
            ldj ldjVar = (ldj) it.next();
            lde ldeVar = (lde) map.get(Long.valueOf(ldjVar.b));
            if (ldeVar != null) {
                if (ldjVar.b != j) {
                    if (j < Long.MAX_VALUE) {
                        printWriter.println("");
                        printWriter.flush();
                    }
                    consumer.d(ldeVar);
                    instant = null;
                }
                Instant instantOfEpochMilli = Instant.ofEpochMilli(ldjVar.c);
                Duration durationBetween = instant == null ? Duration.ZERO : Duration.between(instant, instantOfEpochMilli);
                long j2 = ldjVar.c;
                String str = b.format(instantOfEpochMilli);
                long millis = durationBetween.toMillis();
                String str2 = millis >= 1000 ? String.format("%10.3fs", Double.valueOf(millis / 1000.0d)) : String.format("      .%03ds", Long.valueOf(millis));
                printWriter.println("  " + j2 + "  " + str + str2 + ": " + ldjVar.d);
                instant = instantOfEpochMilli;
                j = ldjVar.b;
            }
        }
        printWriter.flush();
    }

    @Override // defpackage.vbl
    public final void a(PrintWriter printWriter) {
        if (a != null) {
            printWriter.println("=== GCAM PIPELINE MANAGER STATUS ===");
            try {
                Gcam gcam = a;
                printWriter.println(GcamModuleJNI.Gcam_GetStatusString(gcam.a, gcam));
            } catch (RuntimeException e) {
                printWriter.printf("Error dumping Gcam status: %s%n", e.getMessage());
            }
            printWriter.println("====================================");
            printWriter.println();
            printWriter.flush();
        }
        Context context = getContext();
        context.getClass();
        gfz gfzVarF = ebh.f(context, ShotDatabase.class, "shot_db");
        gfzVarF.c();
        ShotDatabase shotDatabase = (ShotDatabase) gfzVarF.a();
        List<lde> list = (List) elz.d(((ldc) shotDatabase.y()).b, true, false, new kjc(19));
        List list2 = (List) elz.d(((ldi) shotDatabase.z()).a, true, false, new kjc(20));
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        for (lde ldeVar : list) {
            int i = ldeVar.e;
            if (i == 4 || i == 7 || i == 5) {
                map.put(Long.valueOf(ldeVar.a), ldeVar);
            } else {
                map2.put(Long.valueOf(ldeVar.a), ldeVar);
            }
        }
        printWriter.println("DUMPING: " + map2.size() + " SUSPECT, " + map.size() + " OK");
        printWriter.flush();
        if (!map2.isEmpty()) {
            ArrayList arrayList = new ArrayList(map2.keySet());
            HashMap map3 = new HashMap();
            for (lcs lcsVar : shotDatabase.x().a(arrayList)) {
                try {
                    ((List) j$.util.Map.EL.computeIfAbsent(map3, Long.valueOf(lcsVar.b), new lbp(2))).add((zht) abop.y(zht.DEFAULT_INSTANCE, lcsVar.d, aboe.a()));
                } catch (abpk unused) {
                }
            }
            printWriter.println("\nSUSPECT SHOTS");
            c(map2, list2, printWriter, new lcn(printWriter, map3, 0));
        }
        if (!map.isEmpty()) {
            printWriter.println("\nOK SHOTS");
            c(map, list2, printWriter, new inz(printWriter, 5));
        }
        printWriter.println("\nDUMPED: " + map2.size() + " SUSPECT, " + map.size() + " OK");
        printWriter.flush();
        shotDatabase.n();
    }
}
