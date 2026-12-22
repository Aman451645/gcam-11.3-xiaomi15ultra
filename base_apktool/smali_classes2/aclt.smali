.class public final Laclt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laclt;->b:I

    iput-wide p2, p0, Laclt;->a:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laclt;->a:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_5

    const-wide/16 v0, 0x80

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xc0

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x100

    cmp-long v0, p1, v0

    if-gez v0, :cond_2

    const/4 p1, 0x4

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x200

    cmp-long v0, p1, v0

    if-gez v0, :cond_3

    const/4 p1, 0x5

    goto :goto_0

    :cond_3
    const-wide/32 v0, 0xc800

    cmp-long p1, p1, v0

    if-gez p1, :cond_4

    const/4 p1, 0x6

    goto :goto_0

    :cond_4
    const/16 p1, 0x8

    :goto_0
    iput p1, p0, Laclt;->b:I

    return-void

    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "fMatch must have a positive value"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laclt;->a:J

    iput p3, p0, Laclt;->b:I

    return-void
.end method

.method public constructor <init>(J[B)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laclt;->a:J

    const/4 p1, 0x7

    iput p1, p0, Laclt;->b:I

    return-void
.end method

.method public static a(Lfol;Lesz;)Laclt;
    .locals 3

    iget-object v0, p1, Lesz;->b:[B

    check-cast p0, Lfod;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, v2}, Lfod;->n([BIIZ)Z

    invoke-virtual {p1, v2}, Lesz;->N(I)V

    invoke-virtual {p1}, Lesz;->h()I

    move-result p0

    invoke-virtual {p1}, Lesz;->t()J

    move-result-wide v0

    new-instance p1, Laclt;

    invoke-direct {p1, p0, v0, v1}, Laclt;-><init>(IJ)V

    return-object p1
.end method
