.class public final Lksg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

.field public static final d:Lkqh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.swiss_tooltip_max_count"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksg;->a:Lkqh;

    const-string v0, "swiss_suggesstion_min_sample"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksg;->b:Lkqh;

    const-string v0, "swiss_suggestion_sampling_period_ms"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksg;->c:Lkqh;

    const-string v0, "swiss_suggestion_sample_timeout_ms"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksg;->d:Lkqh;

    return-void
.end method
