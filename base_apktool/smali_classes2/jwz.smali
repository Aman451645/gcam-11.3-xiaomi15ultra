.class public final Ljwz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Runnable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Lymt;

.field public e:Lymt;

.field public f:I

.field public g:I

.field private h:J

.field private i:I

.field private j:I

.field private k:Lymt;

.field private l:Z

.field private m:J

.field private n:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Ljwz;->d:Lymt;

    iput-object v0, p0, Ljwz;->k:Lymt;

    iput-object v0, p0, Ljwz;->e:Lymt;

    return-void
.end method

.method public constructor <init>(Ljxa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Ljwz;->d:Lymt;

    iput-object v0, p0, Ljwz;->k:Lymt;

    iput-object v0, p0, Ljwz;->e:Lymt;

    iget-wide v0, p1, Ljxa;->a:J

    iput-wide v0, p0, Ljwz;->h:J

    iget-object v0, p1, Ljxa;->b:Ljava/lang/String;

    iput-object v0, p0, Ljwz;->a:Ljava/lang/String;

    iget-object v0, p1, Ljxa;->c:Ljava/lang/Runnable;

    iput-object v0, p0, Ljwz;->b:Ljava/lang/Runnable;

    iget-object v0, p1, Ljxa;->d:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Ljwz;->c:Landroid/graphics/drawable/Drawable;

    iget v0, p1, Ljxa;->l:I

    iput v0, p0, Ljwz;->f:I

    iget v0, p1, Ljxa;->m:I

    iput v0, p0, Ljwz;->g:I

    iget-object v0, p1, Ljxa;->e:Lymt;

    iput-object v0, p0, Ljwz;->d:Lymt;

    iget v0, p1, Ljxa;->f:I

    iput v0, p0, Ljwz;->i:I

    iget v0, p1, Ljxa;->g:I

    iput v0, p0, Ljwz;->j:I

    iget-object v0, p1, Ljxa;->h:Lymt;

    iput-object v0, p0, Ljwz;->k:Lymt;

    iget-boolean v0, p1, Ljxa;->i:Z

    iput-boolean v0, p0, Ljwz;->l:Z

    iget-wide v0, p1, Ljxa;->j:J

    iput-wide v0, p0, Ljwz;->m:J

    iget-object p1, p1, Ljxa;->k:Lymt;

    iput-object p1, p0, Ljwz;->e:Lymt;

    const/16 p1, 0x1f

    iput-byte p1, p0, Ljwz;->n:B

    return-void
.end method


# virtual methods
.method public final a()Ljxa;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljwz;->n:B

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_0

    iget v6, v0, Ljwz;->f:I

    if-eqz v6, :cond_0

    iget v7, v0, Ljwz;->g:I

    if-eqz v7, :cond_0

    new-instance v1, Ljxa;

    move-object v3, v1

    iget-wide v1, v0, Ljwz;->h:J

    move-object v4, v3

    iget-object v3, v0, Ljwz;->a:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Ljwz;->b:Ljava/lang/Runnable;

    move-object v8, v5

    iget-object v5, v0, Ljwz;->c:Landroid/graphics/drawable/Drawable;

    move-object v9, v8

    iget-object v8, v0, Ljwz;->d:Lymt;

    move-object v10, v9

    iget v9, v0, Ljwz;->i:I

    move-object v11, v10

    iget v10, v0, Ljwz;->j:I

    move-object v12, v11

    iget-object v11, v0, Ljwz;->k:Lymt;

    move-object v13, v12

    iget-boolean v12, v0, Ljwz;->l:Z

    move-object v15, v13

    iget-wide v13, v0, Ljwz;->m:J

    iget-object v0, v0, Ljwz;->e:Lymt;

    move-object/from16 v16, v15

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Ljxa;-><init>(JLjava/lang/String;Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;IILymt;IILymt;ZJLymt;)V

    move-object v15, v0

    return-object v15

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Ljwz;->j:I

    iget-byte p1, p0, Ljwz;->n:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Ljwz;->n:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Ljwz;->i:I

    iget-byte p1, p0, Ljwz;->n:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Ljwz;->n:B

    return-void
.end method

.method public final d(Ljwx;)V
    .locals 0

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Ljwz;->k:Lymt;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Ljwz;->l:Z

    iget-byte p1, p0, Ljwz;->n:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Ljwz;->n:B

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Ljwz;->h:J

    iget-byte p1, p0, Ljwz;->n:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Ljwz;->n:B

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Ljwz;->m:J

    iget-byte p1, p0, Ljwz;->n:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Ljwz;->n:B

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljwz;->g:I

    return-void
.end method
