package defpackage;

import android.content.Context;
import android.os.Trace;
import java.util.HashMap;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vai implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public vai(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final pz a() {
        Context contextB = ((nlm) this.a).b();
        py pyVarA = ((vah) this.b).a();
        Set set = (Set) ((acsq) this.c).a;
        ymt ymtVarB = ((iwn) this.d).b();
        HashMap map = new HashMap(set.size());
        aarh.ao(map, set);
        if (map.size() != set.size()) {
            Objects.toString(set);
            throw new IllegalStateException("Unexpected or mismatched cameraBackends! Received: ".concat(set.toString()));
        }
        qz qzVar = (qz) ((ymz) ymtVarB).a;
        pw pwVar = new pw(contextB, pyVarA, new pjc(map, (byte[]) null), new pv(null), new px(null), new ufz(), qzVar);
        aebf aebfVar = qa.a;
        try {
            Trace.beginSection("CameraPipe");
            return new pz(new wf(new pjc(pwVar), new wxc(pwVar.b)));
        } finally {
            Trace.endSection();
        }
    }
}
