.class public final Laedk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laemi;

.field public static final b:Laemi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laemi;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laedk;->a:Laemi;

    new-instance v0, Laemi;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laedk;->b:Laemi;

    return-void
.end method

.method public static final a(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_1

    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, p0

    :cond_1
    :goto_0
    return-wide v0
.end method
