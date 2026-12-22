.class public final Lkoz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqi;

.field public static final b:Lkqi;

.field public static final c:Lkqi;

.field public static final d:Lkqi;

.field public static final e:Lkqi;

.field public static final f:Lkqi;

.field public static final g:Lkqi;

.field public static final h:Lkqi;

.field public static final i:Lkqi;

.field public static final j:Lkqi;

.field public static final k:Lkqi;

.field public static final l:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.boba_binning_zoom_factor_16x9"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoz;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.boba_binning_zoom_factor_4x3_3x4"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoz;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_boba"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoz;->a:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.boba_in_photo"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoz;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.boba_in_motion"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoz;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.boba_in_ns"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoz;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_boba_pearl_v2"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoz;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_boba_res"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkoz;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.boba_ui"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkoz;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.boba_ui_vfe"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkoz;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_compose_boba_toggle"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkoz;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_boba_ark_lens"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkoz;->l:Lkqi;

    return-void
.end method

.method public static a(Lksv;)V
    .locals 3

    sget-object v0, Lkoz;->g:Lkqi;

    const v1, 0x3f204189    # 0.626f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkoz;->h:Lkqi;

    const v1, 0x3f4f5c29    # 0.81f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkoz;->a:Lkqi;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkoz;->b:Lkqi;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkoz;->c:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkoz;->d:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkoz;->i:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkoz;->j:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkoz;->e:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkoz;->f:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkoz;->k:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkoz;->l:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V

    return-void
.end method
