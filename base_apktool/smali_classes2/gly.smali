.class public final Lgly;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgly;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgly;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgly;->a:Lgly;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lgly;->a:Lgly;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const-string p0, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string p0, "REAR FACING"

    :goto_0
    return-object p0
.end method
