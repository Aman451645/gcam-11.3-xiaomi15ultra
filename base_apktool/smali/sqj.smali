.class public final Lsqj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/util/Size;

.field public b:Landroid/util/Size;

.field public c:Landroid/util/Size;

.field public d:Ljava/lang/Integer;

.field public e:Landroid/graphics/RectF;

.field private f:Landroid/util/Size;

.field private g:Lsqb;

.field private h:Ltfc;

.field private i:Lspy;

.field private j:B


# direct methods
.method public constructor <init>(Lsqk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lsqk;->b:Landroid/util/Size;

    iput-object v0, p0, Lsqj;->a:Landroid/util/Size;

    iget-object v0, p1, Lsqk;->c:Landroid/util/Size;

    iput-object v0, p0, Lsqj;->b:Landroid/util/Size;

    iget-object v0, p1, Lsqk;->d:Landroid/util/Size;

    iput-object v0, p0, Lsqj;->c:Landroid/util/Size;

    iget-object v0, p1, Lsqk;->e:Landroid/util/Size;

    iput-object v0, p0, Lsqj;->f:Landroid/util/Size;

    iget-object v0, p1, Lsqk;->f:Ljava/lang/Integer;

    iput-object v0, p0, Lsqj;->d:Ljava/lang/Integer;

    iget-object v0, p1, Lsqk;->g:Landroid/graphics/RectF;

    iput-object v0, p0, Lsqj;->e:Landroid/graphics/RectF;

    iget-object v0, p1, Lsqk;->h:Lsqb;

    iput-object v0, p0, Lsqj;->g:Lsqb;

    iget-object v0, p1, Lsqk;->i:Ltfc;

    iput-object v0, p0, Lsqj;->h:Ltfc;

    iget-object p1, p1, Lsqk;->j:Lspy;

    iput-object p1, p0, Lsqj;->i:Lspy;

    const/4 p1, 0x1

    iput-byte p1, p0, Lsqj;->j:B

    return-void
.end method


# virtual methods
.method public final a()Lsqk;
    .locals 10

    iget-object v0, p0, Lsqj;->c:Landroid/util/Size;

    iget-object v1, p0, Lsqj;->d:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v3, p0, Lsqj;->g:Lsqb;

    if-eqz v3, :cond_2

    iget v3, v3, Lsqb;->e:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v3, v1

    invoke-static {v3}, Lvat;->b(I)Lvat;

    move-result-object v1

    sget-object v3, Lvat;->b:Lvat;

    invoke-virtual {v1, v3}, Lvat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lvat;->d:Lvat;

    invoke-virtual {v1, v3}, Lvat;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_1
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v3, p0, Lsqj;->f:Landroid/util/Size;

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    :goto_2
    iget-byte v0, p0, Lsqj;->j:B

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lsqj;->e:Landroid/graphics/RectF;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsqj;->g:Lsqb;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsqj;->h:Ltfc;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsqj;->i:Lspy;

    if-eqz v0, :cond_4

    new-instance v0, Lsqk;

    iget-object v1, p0, Lsqj;->a:Landroid/util/Size;

    iget-object v2, p0, Lsqj;->b:Landroid/util/Size;

    iget-object v3, p0, Lsqj;->c:Landroid/util/Size;

    iget-object v4, p0, Lsqj;->f:Landroid/util/Size;

    iget-object v5, p0, Lsqj;->d:Ljava/lang/Integer;

    iget-object v6, p0, Lsqj;->e:Landroid/graphics/RectF;

    iget-object v7, p0, Lsqj;->g:Lsqb;

    iget-object v8, p0, Lsqj;->h:Ltfc;

    iget-object v9, p0, Lsqj;->i:Lspy;

    invoke-direct/range {v0 .. v9}, Lsqk;-><init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Ljava/lang/Integer;Landroid/graphics/RectF;Lsqb;Ltfc;Lspy;)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lspy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsqj;->i:Lspy;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsqj;->j:B

    return-void
.end method

.method public final d(Ltfc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsqj;->h:Ltfc;

    return-void
.end method

.method public final e(Lsqb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsqj;->g:Lsqb;

    return-void
.end method
