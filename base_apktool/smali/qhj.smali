.class public final Lqhj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:I

.field private c:B


# direct methods
.method public constructor <init>(Limx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Limx;->b:Z

    iput-boolean v0, p0, Lqhj;->a:Z

    iget p1, p1, Limx;->c:I

    iput p1, p0, Lqhj;->b:I

    const/4 p1, 0x3

    iput-byte p1, p0, Lqhj;->c:B

    return-void
.end method

.method public constructor <init>(Lqhk;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lqhk;->a:Z

    iput-boolean v0, p0, Lqhj;->a:Z

    iget p1, p1, Lqhk;->b:I

    iput p1, p0, Lqhj;->b:I

    const/4 p1, 0x3

    iput-byte p1, p0, Lqhj;->c:B

    return-void
.end method


# virtual methods
.method public final a()Lqhk;
    .locals 2

    iget-byte v0, p0, Lqhj;->c:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lqhk;

    iget-boolean v1, p0, Lqhj;->a:Z

    iget p0, p0, Lqhj;->b:I

    invoke-direct {v0, v1, p0}, Lqhk;-><init>(ZI)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lqhj;->a:Z

    iget-byte p1, p0, Lqhj;->c:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lqhj;->c:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lqhj;->b:I

    iget-byte p1, p0, Lqhj;->c:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lqhj;->c:B

    return-void
.end method

.method public final d()Limx;
    .locals 2

    iget-byte v0, p0, Lqhj;->c:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Limx;

    iget-boolean v1, p0, Lqhj;->a:Z

    iget p0, p0, Lqhj;->b:I

    invoke-direct {v0, v1, p0}, Limx;-><init>(ZI)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lqhj;->b:I

    iget-byte p1, p0, Lqhj;->c:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lqhj;->c:B

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lqhj;->a:Z

    iget-byte p1, p0, Lqhj;->c:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lqhj;->c:B

    return-void
.end method
