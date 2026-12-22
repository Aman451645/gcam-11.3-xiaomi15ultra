package com.google.googlex.gcam.base;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class LongPair {
    public long first;
    public long second;

    public LongPair() {
        this.first = 0L;
        this.second = 0L;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LongPair)) {
            return false;
        }
        LongPair longPair = (LongPair) obj;
        return this.first == longPair.first && this.second == longPair.second;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.first), Long.valueOf(this.second));
    }

    public LongPair(long j, long j2) {
        this.first = j;
        this.second = j2;
    }
}
