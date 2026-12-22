.class public final Lkpz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

.field public static final d:Lkqi;

.field public static final e:Lkqi;

.field public static final f:Lkqi;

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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.decepticon_enabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpz;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ceftazidime_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpz;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ceftazidime.enable_classifier"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpz;->o:Lkqi;

    const-string v0, "camera.ceftazidime_force_run_num"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpz;->a:Lkqh;

    const-string v0, "camera.ceftazidime_force_run_method"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpz;->b:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.ceftazidime_vf_yuv"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpz;->p:Lkqi;

    const-string v0, "camera.ceftazidime_force_patch_size"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpz;->c:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.decepticon.detector"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpz;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.decepticon.inpainter"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpz;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.decepticon.discriminator"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpz;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.decepticon.segmentation"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpz;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.decepticon.inpainter2"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpz;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ceftazidime.classifier"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpz;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ceftazidime.multi_frame_inpainter"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpz;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ceftazidime.multi_frame_discriminator"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpz;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ceftazidime.alignment"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpz;->l:Lkqi;

    return-void
.end method

.method public static a(Lksv;)V
    .locals 4

    sget-object v0, Lkpz;->m:Lkqi;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpz;->n:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpz;->d:Lkqi;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpz;->e:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpz;->f:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpz;->o:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpz;->i:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpz;->g:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpz;->h:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpz;->a:Lkqh;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpz;->p:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpz;->b:Lkqh;

    invoke-virtual {p0, v0, v3}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpz;->j:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpz;->k:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpz;->l:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpz;->c:Lkqh;

    invoke-virtual {p0, v0, v3}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    return-void
.end method
