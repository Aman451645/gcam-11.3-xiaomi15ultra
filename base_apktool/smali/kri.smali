.class public final Lkri;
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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.lasagna"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkri;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lasagna_action"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkri;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lasagna_long_exposure"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkri;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lasagna_bottom_layer"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkri;->i:Lkqi;

    const-string v0, "camera.lasagna_smarts_session_frequency"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkri;->a:Lkqh;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lyyo;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object v0

    sget-object v1, Lysy;->a:Lysy;

    invoke-static {v0, v1}, Lysp;->a(Lyyo;Lysz;)Lysp;

    move-result-object v0

    const-string v1, "camera.lasagna.max_psl_duration"

    invoke-static {v1, v2, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkri;->b:Lkqh;

    const-string v0, "camera.lasagna.max_psl_frame_count"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkri;->c:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.lasagna.use_darwinn"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkri;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lasagna.motion_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkri;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lasagna.saliency_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkri;->e:Lkqi;

    return-void
.end method
