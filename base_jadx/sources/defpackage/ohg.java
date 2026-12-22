package defpackage;

import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import j$.util.concurrent.DesugarTimeUnit;
import java.io.InputStream;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ohg implements ohy {
    public final ohl a;
    public final ohy b;
    final /* synthetic */ rfe c;
    final /* synthetic */ long d;
    final /* synthetic */ zwb e;
    final /* synthetic */ req f;
    public final /* synthetic */ ohl g;

    public ohg(ohl ohlVar, rfe rfeVar, long j, zwb zwbVar, req reqVar) {
        this.c = rfeVar;
        this.d = j;
        this.e = zwbVar;
        this.f = reqVar;
        this.g = ohlVar;
        this.a = ohlVar;
        this.b = new ohq(rfeVar, Long.valueOf(DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.of(j, ChronoUnit.MICROS))), ohlVar.s);
    }

    @Override // defpackage.ohy
    public final zvp a(final rus rusVar, final ret retVar, final ymt ymtVar, final long j, final rsl rslVar) {
        vyk vykVar = new vyk(this, rusVar, retVar, ymtVar, rslVar, 1);
        final req reqVar = this.f;
        return ohl.b(this.e, vykVar, new zud() { // from class: ohf
            /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
            @Override // defpackage.zud
            public final zvp a(Object obj) {
                Throwable th = (Throwable) obj;
                if (!(th instanceof CancellationException)) {
                    req reqVar2 = reqVar;
                    ((zaz) ((zaz) ohl.a.b().i(th)).O((char) 4175)).s("Error during long shot.");
                    reqVar2.K(syi.a, th);
                }
                rsl rslVar2 = rslVar;
                long j2 = j;
                ymt ymtVar2 = ymtVar;
                ret retVar2 = retVar;
                return this.a.b.a(rusVar, retVar2, ymtVar2, j2, rslVar2);
            }
        });
    }

    @Override // defpackage.ohy
    public final zvp b(rus rusVar, InputStream inputStream, ret retVar, ymt ymtVar, long j, String str, rsl rslVar) {
        return ohl.b(this.e, new wao(this, rusVar, inputStream, retVar, ymtVar, rslVar, 1), new wby(this, rusVar, inputStream, retVar, ymtVar, j, str, rslVar, 1));
    }

    @Override // defpackage.ohy
    public final void c() {
        zek.aI(this.e, new idd(this, 7), zuj.INSTANCE);
    }
}
