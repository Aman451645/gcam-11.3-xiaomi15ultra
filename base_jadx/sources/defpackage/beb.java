package defpackage;

import android.os.Trace;
import java.text.BreakIterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class beb {
    public static final /* synthetic */ int a = 0;
    private static Boolean c;
    private static final bzj d = new ccx(new nl(8));
    private static final AtomicBoolean b = new AtomicBoolean(false);

    public static final void a() {
        AtomicBoolean atomicBoolean = b;
        if (atomicBoolean.get() || !atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        BreakIterator.getLineInstance();
    }

    public static final boolean b(int i) {
        if (i < 8 || i >= 1000) {
            return false;
        }
        Boolean boolValueOf = c;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
            c = boolValueOf;
        }
        boolValueOf.getClass();
        return boolValueOf.booleanValue();
    }

    public static final void c(final djq djqVar, final dkt dktVar, final aenb aenbVar, final dou douVar, final List list, final boolean z, bza bzaVar) {
        Executor executor = (Executor) bzaVar.e(d);
        if (executor == null || !b(djqVar.a())) {
            bzaVar.v(842552083);
            ((caa) bzaVar).W(false);
            return;
        }
        bzaVar.v(841026976);
        final dqj dqjVar = (dqj) bzaVar.e(dfq.i);
        final dpy dpyVar = (dpy) bzaVar.e(dfq.d);
        try {
            executor.execute(new Runnable() { // from class: bdz
                @Override // java.lang.Runnable
                public final void run() {
                    int i = beb.a;
                    Trace.beginSection("BackgroundTextMeasurement");
                    dpy dpyVar2 = dpyVar;
                    aenb aenbVar2 = aenbVar;
                    boolean z2 = z;
                    dou douVar2 = douVar;
                    djq djqVar2 = djqVar;
                    dkt dktVar2 = dktVar;
                    dqj dqjVar2 = dqjVar;
                    try {
                        cio cioVarL = cdh.l(null, null);
                        try {
                            cis cisVarW = cioVarL.w();
                            try {
                                dkt dktVarH = dez.h(dktVar2, dqjVar2);
                                List list2 = list;
                                if (list2 == null) {
                                    list2 = aduj.a;
                                }
                                new djz(djqVar2, dktVarH, list2, dpyVar2, aenbVar2, z2, douVar2).a();
                                beb.a();
                                cja.i.j(cisVarW);
                                cioVarL.c().a();
                                cioVarL.d();
                                Trace.endSection();
                            } catch (Throwable th) {
                                cja.i.j(cisVarW);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                cioVarL.d();
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        Trace.endSection();
                        throw th4;
                    }
                }
            });
        } catch (RejectedExecutionException unused) {
        }
        ((caa) bzaVar).W(false);
    }

    public static final void d(final String str, final dkt dktVar, final aenb aenbVar, final dou douVar, final boolean z, bza bzaVar) {
        Executor executor = (Executor) bzaVar.e(d);
        if (executor == null || !b(str.length())) {
            bzaVar.v(-2125363537);
            ((caa) bzaVar).W(false);
            return;
        }
        bzaVar.v(-2126998198);
        final dqj dqjVar = (dqj) bzaVar.e(dfq.i);
        final dpy dpyVar = (dpy) bzaVar.e(dfq.d);
        try {
            executor.execute(new Runnable() { // from class: bea
                @Override // java.lang.Runnable
                public final void run() {
                    int i = beb.a;
                    Trace.beginSection("BackgroundTextMeasurement");
                    aenb aenbVar2 = aenbVar;
                    dou douVar2 = douVar;
                    dpy dpyVar2 = dpyVar;
                    boolean z2 = z;
                    String str2 = str;
                    dkt dktVar2 = dktVar;
                    dqj dqjVar2 = dqjVar;
                    try {
                        cio cioVarL = cdh.l(null, null);
                        try {
                            cis cisVarW = cioVarL.w();
                            try {
                                dkt dktVarH = dez.h(dktVar2, dqjVar2);
                                aduj adujVar = aduj.a;
                                new djk(str2, dktVarH, adujVar, adujVar, aenbVar2, douVar2, dpyVar2, z2).a();
                                beb.a();
                                cja.i.j(cisVarW);
                                cioVarL.c().a();
                                cioVarL.d();
                                Trace.endSection();
                            } catch (Throwable th) {
                                cja.i.j(cisVarW);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                cioVarL.d();
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        Trace.endSection();
                        throw th4;
                    }
                }
            });
        } catch (RejectedExecutionException unused) {
        }
        ((caa) bzaVar).W(false);
    }
}
