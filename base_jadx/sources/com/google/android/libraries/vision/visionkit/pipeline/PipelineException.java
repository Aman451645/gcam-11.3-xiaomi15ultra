package com.google.android.libraries.vision.visionkit.pipeline;

import defpackage.aboe;
import defpackage.abop;
import defpackage.xrm;
import defpackage.xrr;
import defpackage.ylm;
import defpackage.ymt;
import defpackage.ynl;
import defpackage.yyw;
import defpackage.zek;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class PipelineException extends Exception {
    private static final String ROOT_CAUSE_DELIMITER = "#vk ";
    private final xrm statusCode;
    private final String statusMessage;
    private final xrr visionkitStatus;

    private PipelineException(xrr xrrVar) {
        super(xrm.values()[xrrVar.a].r + ": " + xrrVar.b);
        this.statusCode = xrm.values()[xrrVar.a];
        this.statusMessage = xrrVar.b;
        this.visionkitStatus = xrrVar;
    }

    public List getComponentStatuses() {
        xrr xrrVar = this.visionkitStatus;
        return xrrVar != null ? xrrVar.c : yyw.a;
    }

    public ymt getRootCauseMessage() {
        if (!this.statusMessage.contains(ROOT_CAUSE_DELIMITER)) {
            return ylm.a;
        }
        return ymt.j((String) zek.S(ynl.c(ROOT_CAUSE_DELIMITER).g(this.statusMessage)));
    }

    public xrm getStatusCode() {
        return this.statusCode;
    }

    public String getStatusMessage() {
        return this.statusMessage;
    }

    public PipelineException(int i, String str) {
        super(xrm.values()[i].r + ": " + str);
        this.statusCode = xrm.values()[i];
        this.statusMessage = str;
        this.visionkitStatus = null;
    }

    PipelineException(byte[] bArr) {
        this((xrr) abop.y(xrr.DEFAULT_INSTANCE, bArr, aboe.a));
    }
}
