.class public final Lqon;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:J

.field private b:Z

.field private c:B


# direct methods
.method public constructor <init>(Lqhe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lqhe;->a:Z

    iput-boolean v0, p0, Lqon;->b:Z

    iget-wide v0, p1, Lqhe;->b:J

    iput-wide v0, p0, Lqon;->a:J

    const/4 p1, 0x3

    iput-byte p1, p0, Lqon;->c:B

    return-void
.end method

.method public constructor <init>(Lqoo;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lqoo;->a:J

    iput-wide v0, p0, Lqon;->a:J

    iget-boolean p1, p1, Lqoo;->b:Z

    iput-boolean p1, p0, Lqon;->b:Z

    const/4 p1, 0x3

    iput-byte p1, p0, Lqon;->c:B

    return-void
.end method


# virtual methods
.method public final a()Lqoo;
    .locals 3

    iget-byte v0, p0, Lqon;->c:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lqoo;

    iget-wide v1, p0, Lqon;->a:J

    iget-boolean p0, p0, Lqon;->b:Z

    invoke-direct {v0, v1, v2, p0}, Lqoo;-><init>(JZ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lqon;->a:J

    iget-byte p1, p0, Lqon;->c:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lqon;->c:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lqon;->b:Z

    iget-byte p1, p0, Lqon;->c:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lqon;->c:B

    return-void
.end method

.method public final d()Lqhe;
    .locals 4

    iget-byte v0, p0, Lqon;->c:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lqhe;

    iget-boolean v1, p0, Lqon;->b:Z

    iget-wide v2, p0, Lqon;->a:J

    invoke-direct {v0, v1, v2, v3}, Lqhe;-><init>(ZJ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lqon;->a:J

    iget-byte p1, p0, Lqon;->c:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lqon;->c:B

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lqon;->b:Z

    iget-byte p1, p0, Lqon;->c:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lqon;->c:B

    return-void
.end method
