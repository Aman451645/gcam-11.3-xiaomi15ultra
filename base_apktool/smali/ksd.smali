.class public final Lksd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqi;

.field public static final b:Lkqi;

.field public static final c:Lkqi;

.field public static final d:Lkqi;

.field public static final e:Lkqi;

.field public static final f:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camcorder.sm"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksd;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.sm_nf"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksd;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.sm_r"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksd;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.sm_use_darwinn_tpu_delegate"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksd;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.sm_edu_v2"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksd;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.sm_l2l_model_name"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksd;->a:Lkqi;

    return-void
.end method
