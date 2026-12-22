.class public final Laend;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Laend;->a:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laend;->a:J

    return-void
.end method


# virtual methods
.method public final a()Lablo;
    .locals 3

    new-instance v0, Lablo;

    sget-object v1, Laenc;->a:Laenc;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ladyu;->e(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, Lablo;-><init>(Ljava/lang/Object;Ladxo;)V

    return-object v0
.end method
