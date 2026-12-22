.class public final Lzyd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 45
    sget-wide v0, Laeat;->a:J

    const/4 v0, 0x0

    new-array v0, v0, [I

    const-wide/16 v1, 0x0

    .line 46
    invoke-direct {p0, v1, v2, v0}, Lzyd;-><init>(JLjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzyd;->b:J

    iput-object p3, p0, Lzyd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leok;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Leok;->F:Lenz;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "format colorInfo must be set"

    invoke-static {v0, v3}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget v0, p1, Leok;->v:I

    if-lez v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const-string v4, "format width must be positive, but is: %s"

    invoke-static {v3, v4, v0}, Lxzh;->al(ZLjava/lang/String;I)V

    iget v0, p1, Leok;->w:I

    if-gtz v0, :cond_2

    move v1, v2

    :cond_2
    const-string v2, "format height must be positive, but is: %s"

    invoke-static {v1, v2, v0}, Lxzh;->al(ZLjava/lang/String;I)V

    iput-object p1, p0, Lzyd;->a:Ljava/lang/Object;

    iput-wide p2, p0, Lzyd;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzyd;->a:Ljava/lang/Object;

    iput-wide p2, p0, Lzyd;->b:J

    return-void
.end method
