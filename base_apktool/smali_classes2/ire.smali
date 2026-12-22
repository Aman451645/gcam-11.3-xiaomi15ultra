.class public final Lire;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public final e:Lzya;

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lire;->a:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lire;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lire;->c:J

    iput-wide v0, p0, Lire;->d:J

    new-instance v2, Lzya;

    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    move-result-object v3

    invoke-direct {v2, v3}, Lzya;-><init>(Ljava/util/Comparator;)V

    iput-object v2, p0, Lire;->e:Lzya;

    iput-wide v0, p0, Lire;->f:J

    return-void
.end method
