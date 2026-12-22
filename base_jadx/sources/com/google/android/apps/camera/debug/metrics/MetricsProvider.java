package com.google.android.apps.camera.debug.metrics;

import android.content.Context;
import android.util.PrintWriterPrinter;
import defpackage.aabu;
import defpackage.hos;
import defpackage.laa;
import defpackage.nmm;
import defpackage.qxj;
import defpackage.vbl;
import defpackage.vnt;
import defpackage.vnu;
import defpackage.vod;
import defpackage.vog;
import defpackage.vqi;
import defpackage.xzh;
import j$.util.Objects;
import java.io.PrintWriter;
import java.lang.reflect.Array;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class MetricsProvider extends vbl {
    public hos a;

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.vbl
    public final void a(PrintWriter printWriter) {
        hos hosVar;
        vog vogVar;
        int i;
        String string;
        vog vogVar2;
        if (this.a == null) {
            Context context = getContext();
            context.getClass();
            ((laa) ((nmm) context.getApplicationContext()).d(laa.class)).i(this);
        }
        long jNanoTime = System.nanoTime();
        PrintWriterPrinter printWriterPrinter = new PrintWriterPrinter(printWriter);
        hos hosVar2 = this.a;
        xzh.ae(hosVar2);
        Object obj = hosVar2.a;
        synchronized (((vod) obj).a) {
            Object obj2 = ((vod) obj).b.a;
            vogVar = null;
            hosVar = new hos((char[]) null, (byte[]) null);
            for (Map.Entry entry : ((hos) obj2).a.entrySet()) {
                ?? r8 = hosVar.a;
                String str = (String) entry.getKey();
                aabu aabuVar = (aabu) entry.getValue();
                aabu aabuVar2 = new aabu((vqi) aabuVar.a);
                for (Map.Entry entry2 : ((TreeMap) aabuVar.b).entrySet()) {
                    ((TreeMap) aabuVar2.b).put((vnu) entry2.getKey(), ((vog) entry2.getValue()).a());
                }
                r8.put(str, aabuVar2);
            }
        }
        for (aabu aabuVar3 : hosVar.a.values()) {
            if (aabuVar3 == null) {
                string = "";
            } else {
                int i2 = 0;
                if (aabuVar3.k().length == 0) {
                    String strJ = aabuVar3.j();
                    Object[] objArr = vnu.a.b;
                    Iterator it = ((TreeMap) aabuVar3.b).entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            vogVar2 = vogVar;
                            break;
                        }
                        Map.Entry entry3 = (Map.Entry) it.next();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= objArr.length) {
                                vogVar2 = (vog) entry3.getValue();
                                break;
                            } else if (objArr[i3] == null || Objects.equals(((vnu) entry3.getKey()).b[i3], objArr[i3])) {
                                i3++;
                            }
                        }
                    }
                    string = strJ + ": " + qxj.H(vogVar2);
                } else {
                    vnt[] vntVarArrK = aabuVar3.k();
                    ?? r9 = aabuVar3.b;
                    int length = vntVarArrK.length;
                    int i4 = length + 1;
                    Set<Map.Entry> setEntrySet = r9.entrySet();
                    int[] iArr = new int[i4];
                    String[][] strArr = (String[][]) Array.newInstance((Class<?>) String.class, setEntrySet.size() + 1, i4);
                    for (int i5 = 0; i5 < length; i5++) {
                        strArr[0][i5] = vntVarArrK[i5].a;
                        iArr[i5] = vntVarArrK[i5].a.length();
                    }
                    strArr[0][length] = "";
                    iArr[length] = 1;
                    int i6 = 1;
                    for (Map.Entry entry4 : setEntrySet) {
                        int i7 = i2;
                        while (i7 < length) {
                            String str2 = String.format(Locale.ROOT, "%s", ((vnu) entry4.getKey()).b[i7]);
                            iArr[i7] = Math.max(iArr[i7], str2.length());
                            strArr[i6][i7] = str2;
                            i7++;
                            i2 = i2;
                        }
                        String strH = qxj.H((vog) entry4.getValue());
                        iArr[length] = Math.max(iArr[length], strH.length());
                        strArr[i6][length] = strH;
                        i6++;
                        i2 = i2;
                    }
                    int i8 = i2;
                    StringBuilder sb = new StringBuilder("  ");
                    int i9 = i8;
                    while (true) {
                        i = length - 1;
                        if (i9 >= i) {
                            break;
                        }
                        sb.append("%-");
                        sb.append(iArr[i9] + 1);
                        sb.append('s');
                        i9++;
                    }
                    String strConcat = sb.toString().concat("%s");
                    sb.append("%-");
                    sb.append(iArr[i]);
                    sb.append("s:%");
                    sb.append(iArr[length] + 1);
                    sb.append('s');
                    String string2 = sb.toString();
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(aabuVar3.j());
                    sb2.append('\n');
                    sb2.append(String.format(Locale.ROOT, strConcat, strArr[i8]));
                    for (int i10 = 1; i10 < strArr.length; i10++) {
                        sb2.append('\n');
                        sb2.append(String.format(Locale.ROOT, string2, strArr[i10]));
                    }
                    string = sb2.toString();
                }
            }
            printWriterPrinter.println(string);
            vogVar = null;
        }
        printWriterPrinter.println(String.format(Locale.ROOT, "\n\nMetrics dumped in %.6f ms", Double.valueOf((System.nanoTime() - jNanoTime) / 1000000.0d)));
    }
}
