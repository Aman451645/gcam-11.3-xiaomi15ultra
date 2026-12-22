.class public final Lkox;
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

.field public static final q:Lkqi;

.field public static final r:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.layla_enabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.layla_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.layla_v2_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->e:Lkqi;

    const-string v0, "camera.layla.max_burst_size"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkox;->a:Lkqh;

    const-string v0, "camera.skyla.max_burst_size"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkox;->b:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.skyla_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.skyla_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.skyla_hardware_limit"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.stella_in_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->l:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.stella_out_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.stella_window_brightness"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.stella_flash_brightness"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->o:Lkqi;

    const-string v0, "camera.stella.max_burst_size"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkox;->c:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.selfie_brightness_override"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.selfie_window_brightness"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->p:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.selfie_metering_brightness"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.selfie_illumination_entry_chip"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.selfie_illumination_chip_trigger_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkox;->r:Lkqi;

    return-void
.end method

.method public static a(Lksv;)V
    .locals 5

    sget-object v0, Lkox;->g:Lkqi;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkox;->p:Lkqi;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkox;->q:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkox;->h:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkox;->r:Lkqi;

    const/high16 v3, -0x40400000    # -1.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkox;->d:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkox;->i:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkox;->e:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkox;->a:Lkqh;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkox;->f:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkox;->b:Lkqh;

    invoke-virtual {p0, v0, v4}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkox;->j:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkox;->k:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkox;->l:Lkqi;

    const/high16 v1, -0x3fa00000    # -3.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkox;->m:Lkqi;

    const/high16 v1, -0x40000000    # -2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkox;->n:Lkqi;

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkox;->o:Lkqi;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkox;->c:Lkqh;

    invoke-virtual {p0, v0, v4}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    return-void
.end method
