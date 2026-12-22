.class public final Lqhf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:F

.field private c:B


# direct methods
.method public constructor <init>(Lqhg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lqhg;->a:Z

    iput-boolean v0, p0, Lqhf;->a:Z

    iget p1, p1, Lqhg;->b:F

    iput p1, p0, Lqhf;->b:F

    const/4 p1, 0x3

    iput-byte p1, p0, Lqhf;->c:B

    return-void
.end method


# virtual methods
.method public final a()Lqhg;
    .locals 2

    iget-byte v0, p0, Lqhf;->c:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lqhg;

    iget-boolean v1, p0, Lqhf;->a:Z

    iget p0, p0, Lqhf;->b:F

    invoke-direct {v0, v1, p0}, Lqhg;-><init>(ZF)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lqhf;->b:F

    iget-byte p1, p0, Lqhf;->c:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lqhf;->c:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lqhf;->a:Z

    iget-byte p1, p0, Lqhf;->c:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lqhf;->c:B

    return-void
.end method
