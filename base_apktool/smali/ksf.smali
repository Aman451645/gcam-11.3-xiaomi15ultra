.class public final Lksf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqi;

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

    const-string v1, "camera.artemis"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lksf;->j:Lkqi;

    const-string v0, "camera.artemis_idx"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksf;->a:Lkqh;

    const-string v0, "camera.artemis_idx_in_video"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksf;->b:Lkqh;

    new-instance v0, Lkqi;

    const-string v2, "camera.artemis_dsp"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksf;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camera.artemis_dsp_in_video"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksf;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camera.artemis_tpu"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksf;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camera.artemis_fe_model_name"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksf;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camera.artemis_e2e_model_name"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksf;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camera.artemis_eis_in_gyro"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksf;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.crossweave"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksf;->i:Lkqi;

    return-void
.end method
