.class public final Lkpw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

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

    const-string v1, "camera.vesper_debl"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpw;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.vesper_ew"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpw;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.vesper_otsu_mask"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpw;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.vesper_tooltip"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpw;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.vesper_bottomsheet"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpw;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_vesper"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpw;->g:Lkqi;

    const-string v0, "face_retouching_default_setting"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpw;->a:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_lvesper"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpw;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_mvesper"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpw;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.adaptive_vesper"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpw;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.adaptive_age_vesper"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpw;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.adaptive_linear_vesper"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpw;->l:Lkqi;

    return-void
.end method

.method public static a(Lksv;)V
    .locals 4

    sget-object v0, Lkpw;->b:Lkqi;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpw;->c:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpw;->d:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpw;->e:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpw;->f:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpw;->g:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpw;->a:Lkqh;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpw;->h:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpw;->i:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpw;->j:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpw;->k:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpw;->l:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    return-void
.end method
