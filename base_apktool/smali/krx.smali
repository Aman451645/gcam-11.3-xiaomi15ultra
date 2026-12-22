.class public final Lkrx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqi;

.field public static final c:Lkqi;

.field public static final d:Lkqi;

.field public static final e:Lkqi;

.field public static final f:Lkqi;

.field public static final g:Lkqi;

.field public static final h:Lkqi;

.field public static final i:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "rectiface_support_level"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrx;->a:Lkqh;

    new-instance v0, Lkqi;

    const-string v2, "camera.acat_on"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrx;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camera.acat_firefly_on"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrx;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camera.acat_fsc_on"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrx;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camera.acat_cpu_warp"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrx;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camera.acat_force_fd"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrx;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camera.acat_lc_only"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrx;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camera.acat_debug"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrx;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camera.acat_use_mask"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrx;->i:Lkqi;

    return-void
.end method
