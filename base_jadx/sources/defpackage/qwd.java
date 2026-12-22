package defpackage;

import j$.time.Instant;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qwd implements vav {
    public final abok a;
    private final zta b;
    private final AtomicBoolean c;
    private final rtd d;

    public qwd(rtd rtdVar, zta ztaVar) {
        rtdVar.getClass();
        this.d = rtdVar;
        this.b = ztaVar;
        abok abokVarN = zib.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        String string = UUID.randomUUID().toString();
        string.getClass();
        abokVarN.n();
        zib zibVar = (zib) abokVarN.b;
        zibVar.a |= 1;
        zibVar.b = string;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        abok abokVarI = ((zib) abopVarK).I();
        abokVarI.getClass();
        this.a = abokVarI;
        this.c = new AtomicBoolean(false);
    }

    public static final long a() {
        return Instant.now().toEpochMilli();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.c.getAndSet(true)) {
            return;
        }
        rtd rtdVar = this.d;
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abop abopVarK = this.a.k();
        abopVarK.getClass();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.aU = (zib) abopVarK;
        zjlVar.d |= 2097152;
        rtdVar.i(ykl.h(abokVarN).I());
    }
}
