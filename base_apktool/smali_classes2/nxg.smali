.class public final Lnxg;
.super Lnwk;
.source "PG"


# instance fields
.field public f:I

.field public g:I

.field public h:Z

.field public i:Ljava/nio/ShortBuffer;

.field public j:Lnwm;

.field public final k:Ljava/util/ArrayList;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnwk;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnxg;->f:I

    iput v0, p0, Lnxg;->g:I

    iput-boolean v0, p0, Lnxg;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lnxg;->j:Lnwm;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnxg;->k:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnxg;->l:Z

    iput-boolean v0, p0, Lnxg;->m:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object p0, p0, Lnxg;->k:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacex;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lacex;->c()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final c([F)V
    .locals 5

    iget-boolean v0, p0, Lnxg;->h:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lnxg;->m:Z

    const/16 v1, 0x1403

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnxg;->e:Lnwm;

    invoke-virtual {v0}, Lnwm;->c()V

    iget-object v0, p0, Lnxg;->e:Lnwm;

    iget-object v3, p0, Lnxg;->a:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v3}, Lnwm;->g(Ljava/nio/FloatBuffer;)V

    iget-object v0, p0, Lnxg;->e:Lnwm;

    iget-object v3, p0, Lnxg;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v3}, Lnwm;->e(Ljava/nio/FloatBuffer;)V

    iget-object v0, p0, Lnxg;->e:Lnwm;

    invoke-virtual {v0, p1}, Lnwm;->f([F)V

    iget-object v0, p0, Lnxg;->d:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacex;

    invoke-virtual {v0}, Lacex;->d()V

    :cond_0
    iget-object v0, p0, Lnxg;->c:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, Lnxg;->f:I

    iget-object v3, p0, Lnxg;->c:Ljava/nio/ShortBuffer;

    const/4 v4, 0x4

    invoke-static {v4, v0, v1, v3}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    :cond_1
    iget-boolean v0, p0, Lnxg;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnxg;->j:Lnwm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnwm;->c()V

    iget-object v0, p0, Lnxg;->j:Lnwm;

    iget-object v3, p0, Lnxg;->a:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v3}, Lnwm;->g(Ljava/nio/FloatBuffer;)V

    iget-object v0, p0, Lnxg;->j:Lnwm;

    invoke-virtual {v0, p1}, Lnwm;->f([F)V

    iget-object p1, p0, Lnxg;->i:Ljava/nio/ShortBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    const/high16 p1, 0x41100000    # 9.0f

    invoke-static {p1}, Landroid/opengl/GLES20;->glLineWidth(F)V

    iget p1, p0, Lnxg;->g:I

    iget-object v0, p0, Lnxg;->i:Ljava/nio/ShortBuffer;

    const/4 v3, 0x2

    invoke-static {v3, p1, v1, v0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    iget p1, p0, Lnxg;->g:I

    iget-object p0, p0, Lnxg;->i:Ljava/nio/ShortBuffer;

    invoke-static {v2, p1, v1, p0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    :cond_2
    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object p0, p0, Lnxg;->d:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacex;

    iput p1, p0, Lacex;->a:I

    :cond_0
    return-void
.end method
