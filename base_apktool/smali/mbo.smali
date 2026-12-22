.class public final Lmbo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:I

.field private final e:Llzx;

.field private f:I

.field private g:Lmbi;

.field private h:J

.field private i:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Llzx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2328

    iput v0, p0, Lmbo;->f:I

    const/4 v0, 0x1

    iput v0, p0, Lmbo;->a:I

    new-instance v1, Lmbn;

    invoke-direct {v1, v0}, Lmbn;-><init>(I)V

    iput-object v1, p0, Lmbo;->g:Lmbi;

    const/4 v0, 0x4

    iput v0, p0, Lmbo;->d:I

    const/16 v0, 0x1e

    iput v0, p0, Lmbo;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmbo;->h:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmbo;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmbo;->i:Ljava/util/concurrent/TimeUnit;

    iput-object p1, p0, Lmbo;->e:Llzx;

    return-void
.end method


# virtual methods
.method public final a()Llzw;
    .locals 9

    iget-object v0, p0, Lmbo;->i:Ljava/util/concurrent/TimeUnit;

    if-eqz v0, :cond_0

    iget v0, p0, Lmbo;->b:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, p0, Lmbo;->h:J

    iget-object v5, p0, Lmbo;->i:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    mul-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, p0, Lmbo;->f:I

    :cond_0
    iget-boolean v0, p0, Lmbo;->c:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lmbo;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmbo;->e:Llzx;

    new-instance v1, Lmbg;

    iget v2, p0, Lmbo;->f:I

    iget p0, p0, Lmbo;->a:I

    invoke-direct {v1, v0, v2, p0}, Lmbg;-><init>(Llzx;II)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    iget v3, p0, Lmbo;->a:I

    new-instance v7, Lmbk;

    invoke-direct {v7, v3}, Lmbk;-><init>(I)V

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    new-instance v0, Lmbl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, Lmbm;

    invoke-direct {v0, v3}, Lmbm;-><init>(I)V

    :goto_0
    move-object v8, v0

    iget-object v1, p0, Lmbo;->e:Llzx;

    new-instance v0, Lmbj;

    iget v2, p0, Lmbo;->f:I

    iget v5, p0, Lmbo;->d:I

    iget-object v6, p0, Lmbo;->g:Lmbi;

    move v4, v3

    invoke-direct/range {v0 .. v8}, Lmbj;-><init>(Llzx;IIIILmbi;Lmbk;Lmbh;)V

    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lmbn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmbn;-><init>(I)V

    iput-object v0, p0, Lmbo;->g:Lmbi;

    return-void
.end method

.method public final c(Ljava/util/concurrent/TimeUnit;)V
    .locals 2

    const-wide/16 v0, 0x5

    iput-wide v0, p0, Lmbo;->h:J

    iput-object p1, p0, Lmbo;->i:Ljava/util/concurrent/TimeUnit;

    return-void
.end method
