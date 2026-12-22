package com.google.googlex.gcam.hdrplus;

import defpackage.a;
import defpackage.hml;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class OpenClKernelConfig extends hml {
    private final int bayerPattern;
    private final boolean isBinned;
    private final boolean useMultires;
    private final boolean useOpencl50mp = false;
    private final boolean useRaw12;

    public OpenClKernelConfig(int i, boolean z, boolean z2, boolean z3) {
        this.bayerPattern = i;
        this.useRaw12 = z;
        this.useMultires = z2;
        this.isBinned = z3;
    }

    public int bayerPattern() {
        return this.bayerPattern;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof OpenClKernelConfig)) {
            return false;
        }
        OpenClKernelConfig openClKernelConfig = (OpenClKernelConfig) obj;
        return this.useRaw12 == openClKernelConfig.useRaw12 && this.useMultires == openClKernelConfig.useMultires && this.useOpencl50mp == openClKernelConfig.useOpencl50mp && this.isBinned == openClKernelConfig.isBinned && this.bayerPattern == openClKernelConfig.bayerPattern;
    }

    public final int hashCode() {
        int iO = a.o(this.useRaw12);
        boolean z = this.isBinned;
        return (((((((iO * 31) + a.o(this.useMultires)) * 31) + a.o(this.useOpencl50mp)) * 31) + a.o(z)) * 31) + this.bayerPattern;
    }

    public boolean isBinned() {
        return this.isBinned;
    }

    public final String toString() {
        Object[] objArr = {Integer.valueOf(this.bayerPattern), Boolean.valueOf(this.useRaw12), Boolean.valueOf(this.useMultires), Boolean.valueOf(this.useOpencl50mp), Boolean.valueOf(this.isBinned)};
        String[] strArrSplit = "bayerPattern;useRaw12;useMultires;useOpencl50mp;isBinned".split(";");
        StringBuilder sb = new StringBuilder("OpenClKernelConfig[");
        int i = 0;
        while (true) {
            int length = strArrSplit.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(strArrSplit[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }

    public boolean useMultires() {
        return this.useMultires;
    }

    public boolean useOpencl50mp() {
        return this.useOpencl50mp;
    }

    public boolean useRaw12() {
        return this.useRaw12;
    }
}
