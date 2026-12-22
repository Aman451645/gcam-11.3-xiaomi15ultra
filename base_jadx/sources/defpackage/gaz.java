package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gaz implements epo {
    final /* synthetic */ gbb a;
    private final fzj b;

    public gaz(gbb gbbVar, fzj fzjVar) {
        this.a = gbbVar;
        this.b = fzjVar;
    }

    @Override // defpackage.epo
    public final /* synthetic */ void I(int i) {
    }

    @Override // defpackage.epo
    public final void J(epk epkVar) {
        String str;
        Throwable cause = epkVar.getCause();
        if ((cause instanceof fbl) && ((fbl) cause).a == 1) {
            est.c("ExoPlayerAssetLoader", "Releasing the player timed out.", epkVar);
            return;
        }
        int i = epkVar.a;
        yuh yuhVar = gbd.a;
        if (i == -2) {
            str = "ERROR_CODE_INVALID_STATE";
        } else if (i == 7000) {
            str = "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED";
        } else if (i != 7001) {
            switch (i) {
                case 1000:
                    str = "ERROR_CODE_UNSPECIFIED";
                    break;
                case 1001:
                    str = "ERROR_CODE_REMOTE_ERROR";
                    break;
                case 1002:
                    str = "ERROR_CODE_BEHIND_LIVE_WINDOW";
                    break;
                case 1003:
                    str = "ERROR_CODE_TIMEOUT";
                    break;
                case 1004:
                    str = "ERROR_CODE_FAILED_RUNTIME_CHECK";
                    break;
                default:
                    switch (i) {
                        case 2000:
                            str = "ERROR_CODE_IO_UNSPECIFIED";
                            break;
                        case 2001:
                            str = "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED";
                            break;
                        case 2002:
                            str = "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT";
                            break;
                        case 2003:
                            str = "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE";
                            break;
                        case 2004:
                            str = "ERROR_CODE_IO_BAD_HTTP_STATUS";
                            break;
                        case 2005:
                            str = "ERROR_CODE_IO_FILE_NOT_FOUND";
                            break;
                        case 2006:
                            str = "ERROR_CODE_IO_NO_PERMISSION";
                            break;
                        case 2007:
                            str = "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED";
                            break;
                        case 2008:
                            str = "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE";
                            break;
                        default:
                            switch (i) {
                                case 3001:
                                    str = "ERROR_CODE_PARSING_CONTAINER_MALFORMED";
                                    break;
                                case 3002:
                                    str = "ERROR_CODE_PARSING_MANIFEST_MALFORMED";
                                    break;
                                case 3003:
                                    str = "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED";
                                    break;
                                case 3004:
                                    str = "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED";
                                    break;
                                default:
                                    switch (i) {
                                        case 4001:
                                            str = "ERROR_CODE_DECODER_INIT_FAILED";
                                            break;
                                        case 4002:
                                            str = "ERROR_CODE_DECODER_QUERY_FAILED";
                                            break;
                                        case 4003:
                                            str = "ERROR_CODE_DECODING_FAILED";
                                            break;
                                        case 4004:
                                            str = "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES";
                                            break;
                                        case 4005:
                                            str = "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED";
                                            break;
                                        case 4006:
                                            str = "ERROR_CODE_DECODING_RESOURCES_RECLAIMED";
                                            break;
                                        default:
                                            switch (i) {
                                                case 5001:
                                                    str = "ERROR_CODE_AUDIO_TRACK_INIT_FAILED";
                                                    break;
                                                case 5002:
                                                    str = "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED";
                                                    break;
                                                case 5003:
                                                    str = "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED";
                                                    break;
                                                case 5004:
                                                    str = "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED";
                                                    break;
                                                default:
                                                    switch (i) {
                                                        case 6000:
                                                            str = "ERROR_CODE_DRM_UNSPECIFIED";
                                                            break;
                                                        case 6001:
                                                            str = "ERROR_CODE_DRM_SCHEME_UNSUPPORTED";
                                                            break;
                                                        case 6002:
                                                            str = "ERROR_CODE_DRM_PROVISIONING_FAILED";
                                                            break;
                                                        case 6003:
                                                            str = "ERROR_CODE_DRM_CONTENT_ERROR";
                                                            break;
                                                        case 6004:
                                                            str = "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED";
                                                            break;
                                                        case 6005:
                                                            str = "ERROR_CODE_DRM_DISALLOWED_OPERATION";
                                                            break;
                                                        case 6006:
                                                            str = "ERROR_CODE_DRM_SYSTEM_ERROR";
                                                            break;
                                                        case 6007:
                                                            str = "ERROR_CODE_DRM_DEVICE_REVOKED";
                                                            break;
                                                        case 6008:
                                                            str = "ERROR_CODE_DRM_LICENSE_EXPIRED";
                                                            break;
                                                        default:
                                                            str = "invalid error code";
                                                            break;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            str = "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED";
        }
        Integer num = (Integer) yuhVar.getOrDefault(str, 1000);
        num.getClass();
        this.b.c(new gbd("Asset loader error", epkVar, num.intValue()));
    }

    @Override // defpackage.epo
    public final /* synthetic */ void K(epk epkVar) {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void L() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r9v6, types: [fzj] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.epo
    public final void M(eqd eqdVar) {
        try {
            ?? A = eqdVar.a(1);
            ?? r2 = A;
            if (eqdVar.a(2)) {
                r2 = A + 1;
            }
            int i = 0;
            while (true) {
                yuu yuuVar = eqdVar.b;
                if (i >= yuuVar.size()) {
                    break;
                }
                int iA = ((eqc) yuuVar.get(i)).a();
                if (iA != 1 && iA != 2) {
                    est.d("ExoPlayerAssetLoader", a.bX(iA, "Unsupported track type: "));
                }
                i++;
            }
            if (r2 > 0) {
                this.b.d(r2);
                ((enx) this.a.c).t(true);
            } else {
                gbb gbbVar = this.a;
                this.b.c(new gbd("Asset loader error", new IllegalStateException(gcq.f(gbbVar.a, gbbVar.b.a) ? a.ch("The asset loader has no audio or video track to output.", " Try setting an image duration on input image MediaItems.") : "The asset loader has no audio or video track to output."), 1001));
            }
        } catch (RuntimeException e) {
            this.b.c(new gbd("Asset loader error", e, 1000));
        }
    }

    @Override // defpackage.epo
    public final /* synthetic */ void N(eqp eqpVar) {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void O() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void P() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void Q() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void k() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void l() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void n() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void o() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void p() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void q() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void r(boolean z) {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void u() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void v(int i) {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void w() {
    }

    @Override // defpackage.epo
    public final /* synthetic */ void x() {
    }

    @Override // defpackage.epo
    public final void y(epw epwVar) {
        try {
            epv epvVar = new epv();
            epwVar.e(0, epvVar, 0L);
            if (epvVar.k) {
                return;
            }
            gbb gbbVar = this.a;
            if (gbbVar.d == 1) {
                long j = epvVar.m;
                gbbVar.e = j;
                gbbVar.d = j > 0 ? 2 : 3;
                this.b.b(epvVar.m);
                return;
            }
            long j2 = gbbVar.e;
            if (j2 != -9223372036854775807L) {
                long jAbs = Math.abs(j2 - epvVar.m);
                long j3 = gbbVar.e;
                long j4 = epvVar.m;
                if (jAbs > 20000) {
                    throw new IllegalStateException(xzh.ag("Unexpected duration change: old=%s, new=%s", Long.valueOf(j3), Long.valueOf(j4)));
                }
            }
        } catch (RuntimeException e) {
            this.b.c(new gbd("Asset loader error", e, 1000));
        }
    }

    @Override // defpackage.epo
    public final /* synthetic */ void z() {
    }
}
