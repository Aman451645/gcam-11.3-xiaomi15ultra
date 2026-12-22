.class public final Lksk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_vf_usage_gpu_color_out"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksk;->a:Lkqi;

    return-void
.end method
