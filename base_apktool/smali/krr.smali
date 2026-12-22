.class public final Lkrr;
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
    .locals 4

    new-instance v0, Lkqi;

    const-string v1, "camera.dm_asset_name"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrr;->a:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.dm_trigger"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrr;->b:Lkqi;

    new-instance v0, Lkro;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.enable_dm"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrr;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.dm_skip_trigger"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrr;->d:Lkqi;

    new-instance v0, Lkro;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.comice_unblur_trigger_threshold"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrr;->e:Lkqi;

    new-instance v0, Lkro;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.comice_unblur_brightness_lower"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrr;->f:Lkqi;

    new-instance v0, Lkro;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.comice_unblur_brightness_upper"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrr;->g:Lkqi;

    new-instance v0, Lkro;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.comice_unblur_digital_zoom_upper"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrr;->h:Lkqi;

    new-instance v0, Lkro;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.comice_unblur_total_zoom_upper"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrr;->i:Lkqi;

    new-instance v0, Lkro;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.comice_unblur_focus_distance_upper"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrr;->j:Lkqi;

    new-instance v0, Lkro;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.comice_unblur_face_blurry_upper"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrr;->k:Lkqi;

    new-instance v0, Lkro;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.comice_unblur_face_size_lower"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrr;->l:Lkqi;

    return-void
.end method
