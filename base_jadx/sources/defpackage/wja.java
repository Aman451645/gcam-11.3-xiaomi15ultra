package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wja extends wjc {
    public final long b = 0;
    public final long a = 0;

    static {
        Pattern.compile("VmRSS:\\s*(\\d+)\\s*kB");
    }

    @Override // defpackage.wjc
    public final String toString() {
        return super.toString() + ", nativeHeapAllocatedB: 0, totalRssB: 0, otherPrivateDirtyB: 0, otherPssB: 0, dalvikPrivateDirtyB: 0, dalvikPssB: 0, totalPssB: 0, javaPrivateDirtyB: 0, nativePrivateDirtyB: 0, otherPrivateCodeB: 0, otherPrivateGraphicsB: 0, otherPrivateStackB: 0, otherPrivateB: 0, systemB: 0";
    }
}
