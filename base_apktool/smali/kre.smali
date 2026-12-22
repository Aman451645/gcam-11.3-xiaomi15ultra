.class public final Lkre;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Float;

.field public static final b:Ljava/lang/Float;

.field public static final c:Lkqh;

.field public static final d:Lkqh;

.field public static final e:Lkqh;

.field public static final f:Lkqi;

.field public static final g:Lkqi;

.field public static final h:Lkqi;

.field public static final i:Lkqi;

.field public static final j:Lkqi;

.field public static final k:Lkqi;

.field public static final l:Lkqi;

.field public static final m:Lkqi;

.field public static final n:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lkre;->a:Ljava/lang/Float;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lkre;->b:Ljava/lang/Float;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_taxi"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkre;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_taxi_video"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkre;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_limo"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkre;->h:Lkqi;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v3, v4}, Lyvx;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    const-string v3, "camera.force_taxi_state"

    invoke-static {v3, v2, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkre;->c:Lkqh;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object v3

    sget-object v4, Lysy;->a:Lysy;

    invoke-static {v3, v4}, Lysp;->a(Lyyo;Lysz;)Lysp;

    move-result-object v3

    const-string v4, "camera.taxi_close_object_threshold_in_cm"

    invoke-static {v4, v2, v3}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v3

    sput-object v3, Lkre;->d:Lkqh;

    invoke-static {v1, v0}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object v0

    sget-object v1, Lysy;->a:Lysy;

    invoke-static {v0, v1}, Lysp;->a(Lyyo;Lysz;)Lysp;

    move-result-object v0

    const-string v1, "camera.taxi_close_object_frames_to_consider"

    invoke-static {v1, v2, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkre;->e:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.taxi_max_zoom"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkre;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.taxi_max_zoom_for_lobster"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkre;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_macro_focus_badging"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkre;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hide_macro_focus_ring_icon"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkre;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.support_active_tracking_in_uw_macro"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkre;->k:Lkqi;

    new-instance v0, Lkqz;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.allow_force_macro_in_low_light"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkre;->l:Lkqi;

    return-void
.end method
