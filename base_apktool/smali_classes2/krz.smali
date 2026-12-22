.class public final Lkrz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqi;

.field public static final b:Lkqi;

.field public static final c:Lkqi;

.field public static final d:Lkqi;

.field public static final e:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkqi;

    const-string v1, "camera.sauce_enabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrz;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.sauce_eligible"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrz;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.sauce_onboarding_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrz;->e:Lkqi;

    new-instance v0, Lkpf;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkpf;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.sauce_examples_url_format_string"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrz;->a:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.sauce_grain_model_asset_name"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrz;->b:Lkqi;

    return-void
.end method
