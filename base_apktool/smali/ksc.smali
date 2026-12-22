.class public final Lksc;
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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "simple_metering_bright_bmm_threshold_front"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksc;->a:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "simple_metering_bright_bmm_threshold_back"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksc;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "simple_metering_dark_bmm_threshold_front"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksc;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "simple_metering_dark_bmm_threshold_back"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksc;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "smart_metering_bright_logsb_threshold_front"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksc;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "smart_metering_bright_logsb_threshold_back"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksc;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "smart_metering_dark_logsb_threshold_front"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksc;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "smart_metering_dark_logsb_threshold_back"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksc;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "smart_metering_dark_pib_threshold_front"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksc;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "smart_metering_dark_pib_threshold_back"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksc;->j:Lkqi;

    return-void
.end method
