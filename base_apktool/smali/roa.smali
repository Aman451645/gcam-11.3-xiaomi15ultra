.class public final Lroa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/lang/Runnable;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Runnable;

.field public g:Ljava/lang/Runnable;

.field public h:Ljava/lang/Runnable;

.field public i:Ljava/lang/Runnable;

.field public j:I

.field private k:J

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:B


# direct methods
.method public constructor <init>(Lrob;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lrob;->a:J

    iput-wide v0, p0, Lroa;->k:J

    iget-boolean v0, p1, Lrob;->b:Z

    iput-boolean v0, p0, Lroa;->l:Z

    iget-object v0, p1, Lrob;->c:Ljava/lang/String;

    iput-object v0, p0, Lroa;->a:Ljava/lang/String;

    iget-object v0, p1, Lrob;->d:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lroa;->b:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lrob;->e:Ljava/lang/Runnable;

    iput-object v0, p0, Lroa;->c:Ljava/lang/Runnable;

    iget-object v0, p1, Lrob;->f:Ljava/lang/Runnable;

    iput-object v0, p0, Lroa;->d:Ljava/lang/Runnable;

    iget-object v0, p1, Lrob;->g:Ljava/lang/String;

    iput-object v0, p0, Lroa;->e:Ljava/lang/String;

    iget-object v0, p1, Lrob;->h:Ljava/lang/Runnable;

    iput-object v0, p0, Lroa;->f:Ljava/lang/Runnable;

    iget-object v0, p1, Lrob;->i:Ljava/lang/Runnable;

    iput-object v0, p0, Lroa;->g:Ljava/lang/Runnable;

    iget-object v0, p1, Lrob;->j:Ljava/lang/Runnable;

    iput-object v0, p0, Lroa;->h:Ljava/lang/Runnable;

    iget-object v0, p1, Lrob;->k:Ljava/lang/Runnable;

    iput-object v0, p0, Lroa;->i:Ljava/lang/Runnable;

    iget-boolean v0, p1, Lrob;->l:Z

    iput-boolean v0, p0, Lroa;->m:Z

    iget v0, p1, Lrob;->n:I

    iput v0, p0, Lroa;->j:I

    iget-boolean p1, p1, Lrob;->m:Z

    iput-boolean p1, p0, Lroa;->n:Z

    const/16 p1, 0xf

    iput-byte p1, p0, Lroa;->o:B

    return-void
.end method


# virtual methods
.method public final a()Lrob;
    .locals 5

    invoke-virtual {p0}, Lroa;->b()Lrob;

    move-result-object p0

    iget-object v0, p0, Lrob;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v3, p0, Lrob;->d:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, p0, Lrob;->e:Ljava/lang/Runnable;

    invoke-static {v3}, Lxzh;->av(Z)V

    if-eqz v4, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-static {v1}, Lxzh;->av(Z)V

    if-eqz v0, :cond_3

    iget-object v1, p0, Lrob;->g:Ljava/lang/String;

    if-nez v1, :cond_3

    new-instance v1, Lroa;

    invoke-direct {v1, p0}, Lroa;-><init>(Lrob;)V

    iput-object v0, v1, Lroa;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lroa;->b()Lrob;

    move-result-object p0

    :cond_3
    iget-wide v0, p0, Lrob;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_4

    new-instance v0, Lroa;

    invoke-direct {v0, p0}, Lroa;-><init>(Lrob;)V

    invoke-virtual {v0, v2}, Lroa;->e(Z)V

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lroa;->f(J)V

    invoke-virtual {v0}, Lroa;->a()Lrob;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public final b()Lrob;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lroa;->o:B

    const/16 v2, 0xf

    if-ne v1, v2, :cond_0

    iget v14, v0, Lroa;->j:I

    if-eqz v14, :cond_0

    new-instance v1, Lrob;

    move-object v3, v1

    iget-wide v1, v0, Lroa;->k:J

    move-object v4, v3

    iget-boolean v3, v0, Lroa;->l:Z

    move-object v5, v4

    iget-object v4, v0, Lroa;->a:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, Lroa;->b:Landroid/graphics/drawable/Drawable;

    move-object v7, v6

    iget-object v6, v0, Lroa;->c:Ljava/lang/Runnable;

    move-object v8, v7

    iget-object v7, v0, Lroa;->d:Ljava/lang/Runnable;

    move-object v9, v8

    iget-object v8, v0, Lroa;->e:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Lroa;->f:Ljava/lang/Runnable;

    move-object v11, v10

    iget-object v10, v0, Lroa;->g:Ljava/lang/Runnable;

    move-object v12, v11

    iget-object v11, v0, Lroa;->h:Ljava/lang/Runnable;

    move-object v13, v12

    iget-object v12, v0, Lroa;->i:Ljava/lang/Runnable;

    move-object v15, v13

    iget-boolean v13, v0, Lroa;->m:Z

    iget-boolean v0, v0, Lroa;->n:Z

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lrob;-><init>(JZLjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;ZIZ)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lroa;->l:Z

    iget-byte p1, p0, Lroa;->o:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lroa;->o:B

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lroa;->n:Z

    iget-byte p1, p0, Lroa;->o:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lroa;->o:B

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lroa;->m:Z

    iget-byte p1, p0, Lroa;->o:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lroa;->o:B

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lroa;->k:J

    iget-byte p1, p0, Lroa;->o:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lroa;->o:B

    return-void
.end method
