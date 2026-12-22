.class public final Lksm;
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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.chameleon.enabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksm;->a:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_show_cct"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksm;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_freesia_request"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksm;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_freesia"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksm;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_peony_request"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksm;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_peony_awb"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksm;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_basil"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksm;->g:Lkqi;

    return-void
.end method
