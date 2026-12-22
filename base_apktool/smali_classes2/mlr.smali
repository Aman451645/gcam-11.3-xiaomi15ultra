.class public final Lmlr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:Landroid/graphics/RectF;

.field public c:J

.field public d:J

.field public e:Landroid/graphics/Rect;

.field public f:B

.field public g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Lmls;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lmls;->g:I

    iput v0, p0, Lmlr;->g:I

    iget-object v0, p1, Lmls;->a:Landroid/graphics/RectF;

    iput-object v0, p0, Lmlr;->a:Landroid/graphics/RectF;

    iget-object v0, p1, Lmls;->b:Landroid/graphics/RectF;

    iput-object v0, p0, Lmlr;->b:Landroid/graphics/RectF;

    iget v0, p1, Lmls;->h:I

    iput v0, p0, Lmlr;->i:I

    iget-wide v0, p1, Lmls;->c:J

    iput-wide v0, p0, Lmlr;->c:J

    iget-wide v0, p1, Lmls;->d:J

    iput-wide v0, p0, Lmlr;->d:J

    iget-object v0, p1, Lmls;->e:Landroid/graphics/Rect;

    iput-object v0, p0, Lmlr;->e:Landroid/graphics/Rect;

    iget p1, p1, Lmls;->f:I

    iput p1, p0, Lmlr;->h:I

    const/4 p1, 0x7

    iput-byte p1, p0, Lmlr;->f:B

    return-void
.end method


# virtual methods
.method public final a()Lmls;
    .locals 11

    iget-byte v0, p0, Lmlr;->f:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget v1, p0, Lmlr;->g:I

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmlr;->a:Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lmlr;->b:Landroid/graphics/RectF;

    if-eqz v3, :cond_0

    iget v4, p0, Lmlr;->i:I

    if-eqz v4, :cond_0

    iget-object v9, p0, Lmlr;->e:Landroid/graphics/Rect;

    if-eqz v9, :cond_0

    new-instance v0, Lmls;

    iget-wide v5, p0, Lmlr;->c:J

    iget-wide v7, p0, Lmlr;->d:J

    iget v10, p0, Lmlr;->h:I

    invoke-direct/range {v0 .. v10}, Lmls;-><init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;IJJLandroid/graphics/Rect;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lmlr;->i:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lmlr;->h:I

    iget-byte p1, p0, Lmlr;->f:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lmlr;->f:B

    return-void
.end method
