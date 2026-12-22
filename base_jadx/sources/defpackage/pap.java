package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pap extends pan {
    public final rfe c;
    public final long d;
    final ymt e;
    final acfk f;

    public pap(long j, acfk acfkVar, rfe rfeVar, ymt ymtVar) {
        this.d = j;
        this.c = rfeVar;
        this.f = acfkVar;
        this.e = ymtVar;
    }

    @Override // defpackage.pan
    public final ymt c() {
        return this.e;
    }

    @Override // defpackage.pan
    public final yyo d() {
        long j = this.d;
        return yyo.d(Long.valueOf(j - 300000000), Long.valueOf(50000000 + j));
    }

    @Override // defpackage.pan
    public final boolean f() {
        return false;
    }
}
