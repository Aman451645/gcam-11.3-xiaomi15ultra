.class public final Lqnl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:B


# direct methods
.method public constructor <init>(Lqnm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lqnm;->a:I

    iput v0, p0, Lqnl;->a:I

    iget v0, p1, Lqnm;->b:I

    iput v0, p0, Lqnl;->b:I

    iget-boolean p1, p1, Lqnm;->c:Z

    iput-boolean p1, p0, Lqnl;->c:Z

    const/4 p1, 0x7

    iput-byte p1, p0, Lqnl;->d:B

    return-void
.end method


# virtual methods
.method public final a()Lqnm;
    .locals 3

    iget-byte v0, p0, Lqnl;->d:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    new-instance v0, Lqnm;

    iget v1, p0, Lqnl;->a:I

    iget v2, p0, Lqnl;->b:I

    iget-boolean p0, p0, Lqnl;->c:Z

    invoke-direct {v0, v1, v2, p0}, Lqnm;-><init>(IIZ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lqnl;->c:Z

    iget-byte p1, p0, Lqnl;->d:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lqnl;->d:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lqnl;->b:I

    iget-byte p1, p0, Lqnl;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lqnl;->d:B

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lqnl;->a:I

    iget-byte p1, p0, Lqnl;->d:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lqnl;->d:B

    return-void
.end method
