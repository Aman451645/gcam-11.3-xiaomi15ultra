.class public final Lkqv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

.field public static final d:Lkqh;

.field public static final e:Lkqh;

.field public static final f:Lkqh;

.field public static final g:Lkqi;

.field public static final h:Lkqi;

.field public static final i:Lkqi;

.field public static final j:Lkqi;

.field public static final k:Lkqi;

.field public static final l:Lkqi;

.field public static final m:Lkqi;

.field public static final n:Lkqi;

.field public static final o:Lkqi;

.field public static final p:Lkqi;

.field public static final q:Lkqi;

.field public static final r:Lkqi;

.field public static final s:Lkqi;

.field public static final t:Lkqi;

.field public static final u:Lkqi;

.field public static final v:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkqi;

    const-string v1, "camera.squad_detector"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqv;->g:Lkqi;

    const-string v0, "camera.squad_ts_max"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqv;->a:Lkqh;

    const-string v0, "camera.squad_ts_min"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqv;->b:Lkqh;

    const-string v0, "camera.squad_hdr_max"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqv;->c:Lkqh;

    const-string v0, "camera.squad_faces_thres_for_shutter"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqv;->d:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.squad_face_box"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqv;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.squad_extend_capture"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqv;->i:Lkqi;

    new-instance v0, Lkqs;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lkqs;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.squad_hdrplus"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkqv;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.squad_hdrplus_eligibiliity"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkqv;->v:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.squad_dynamic_picture_taker"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqv;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.squad_hdrplus_two_settings"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqv;->l:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.squad_burst_filename"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqv;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.squad_smile"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqv;->u:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.squad_flash_animation"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqv;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.squad_gfile_metadata"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqv;->o:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.squad_filoli_setting"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqv;->p:Lkqi;

    new-instance v0, Lkqs;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lkqs;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.squad_filoli_default"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkqv;->q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.squad_keep_pending_shot"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqv;->r:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.squad_skip_throttler"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqv;->s:Lkqi;

    new-instance v0, Lkpf;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkpf;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.squad_no_cancel"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkqv;->t:Lkqi;

    const-string v0, "camera.squad_selection_temporal_filter_bin_size"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqv;->e:Lkqh;

    const-string v0, "camera.squad_keep_pending_timeout_ms"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqv;->f:Lkqh;

    return-void
.end method

.method public static a(Lksv;Lksp;)V
    .locals 6

    sget-object v0, Lkqv;->g:Lkqi;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqv;->a:Lkqh;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqv;->b:Lkqh;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqv;->d:Lkqh;

    sget-object v5, Lksp;->b:Lksp;

    invoke-virtual {p1, v5}, Lksp;->b(Lksp;)Z

    move-result p1

    if-eq v3, p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkqv;->h:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqv;->i:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqv;->j:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkqv;->v:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkqv;->k:Lkqi;

    invoke-virtual {p0, p1, v3}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqv;->l:Lkqi;

    invoke-virtual {p0, p1, v3}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqv;->m:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqv;->u:Lkqi;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqv;->n:Lkqi;

    invoke-virtual {p0, p1, v3}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqv;->o:Lkqi;

    invoke-virtual {p0, p1, v3}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqv;->p:Lkqi;

    invoke-virtual {p0, p1, v3}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqv;->q:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkqv;->r:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqv;->t:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkqv;->c:Lkqh;

    invoke-virtual {p0, p1, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkqv;->s:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqv;->e:Lkqh;

    invoke-virtual {p0, p1, v4}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkqv;->f:Lkqh;

    const/16 v0, 0x1f40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    return-void
.end method

.method public static b(Lksv;)Z
    .locals 1

    sget-object v0, Lkqv;->v:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkqv;->j:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
