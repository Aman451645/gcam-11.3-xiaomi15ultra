.class public final Lkrw;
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

.field public static final m:Lkqi;

.field public static final n:Lkqi;

.field public static final o:Lkqi;

.field public static final p:Lkqi;

.field public static final q:Lkqi;

.field public static final r:Lkqi;

.field public static final s:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.ark_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrw;->o:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ark_focus_available"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrw;->p:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ark_shutter_speed_available"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrw;->q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ark_ISO_available"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrw;->r:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ark_lens_selector_available"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrw;->s:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ark_maetm"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrw;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ark_mietm"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrw;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ark_mas"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrw;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ark_mis"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrw;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ark_mpctm"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrw;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ark_edge_hex"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrw;->a:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ark_default_blur"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrw;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.manual_min_ultrawide_zoom"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrw;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.manual_max_ultrawide_zoom"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrw;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.manual_min_wide_zoom"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrw;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.manual_max_wide_zoom"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrw;->l:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.manual_min_tele_zoom"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrw;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.manual_max_tele_zoom"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrw;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.compose_options_tabs"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrw;->b:Lkqi;

    return-void
.end method
