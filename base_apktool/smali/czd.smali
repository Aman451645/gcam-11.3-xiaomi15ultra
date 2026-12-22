.class public abstract Lczd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyl;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lczd;->c:J

    const/4 v2, 0x0

    const v3, 0x7fffffff

    invoke-static {v2, v3, v2, v3}, Ldpx;->d(IIII)J

    move-result-wide v2

    iput-wide v2, p0, Lczd;->d:J

    iput-wide v0, p0, Lczd;->e:J

    return-void
.end method

.method private final fY()V
    .locals 9

    iget-wide v0, p0, Lczd;->c:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    iget-wide v3, p0, Lczd;->d:J

    invoke-static {v3, v4}, Ldpw;->d(J)I

    move-result v5

    invoke-static {v3, v4}, Ldpw;->b(J)I

    move-result v3

    long-to-int v0, v0

    invoke-static {v0, v5, v3}, Ladyd;->i(III)I

    move-result v0

    iput v0, p0, Lczd;->a:I

    iget-wide v0, p0, Lczd;->c:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    iget-wide v5, p0, Lczd;->d:J

    invoke-static {v5, v6}, Ldpw;->c(J)I

    move-result v7

    invoke-static {v5, v6}, Ldpw;->a(J)I

    move-result v5

    long-to-int v0, v0

    invoke-static {v0, v7, v5}, Ladyd;->i(III)I

    move-result v0

    iput v0, p0, Lczd;->b:I

    iget v1, p0, Lczd;->a:I

    iget-wide v5, p0, Lczd;->c:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v0

    div-int/lit8 v1, v1, 0x2

    int-to-long v0, v1

    shl-long/2addr v0, v2

    and-long/2addr v5, v3

    or-long/2addr v0, v5

    iput-wide v0, p0, Lczd;->e:J

    return-void
.end method


# virtual methods
.method public A(JFLcrd;)V
    .locals 0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lczd;->fF(JFLadxj;)V

    return-void
.end method

.method protected final C(J)V
    .locals 2

    iget-wide v0, p0, Lczd;->d:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lczd;->d:J

    invoke-direct {p0}, Lczd;->fY()V

    :cond_0
    return-void
.end method

.method public abstract fF(JFLadxj;)V
.end method

.method protected final fM(J)V
    .locals 2

    iget-wide v0, p0, Lczd;->c:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lczd;->c:J

    invoke-direct {p0}, Lczd;->fY()V

    :cond_0
    return-void
.end method

.method public synthetic g()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public y()I
    .locals 4

    iget-wide v0, p0, Lczd;->c:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public z()I
    .locals 2

    iget-wide v0, p0, Lczd;->c:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method
