.class final Lovq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Lovw;


# direct methods
.method public constructor <init>(Lovw;Lzwb;)V
    .locals 0

    iput-object p2, p0, Lovq;->a:Lzwb;

    iput-object p1, p0, Lovq;->b:Lovw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lovq;->b:Lovw;

    iget-object v1, v0, Lovw;->r:Lnxd;

    if-eqz v1, :cond_15

    const/4 v2, 0x0

    iput-boolean v2, v1, Lnxd;->m:Z

    iget-object v3, v1, Lnxd;->c:Lnxi;

    if-eqz v3, :cond_3

    move v4, v2

    :goto_0
    iget-object v5, v3, Lnxi;->j:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnxh;

    iget-object v6, v6, Lnxh;->i:Lacex;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lacex;->c()V

    :cond_0
    invoke-virtual {v5, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnxh;

    iget-object v5, v5, Lnxh;->j:Lacex;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lacex;->c()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/Vector;->clear()V

    iget-object v3, v3, Lnxi;->i:Lnxg;

    invoke-virtual {v3}, Lnxg;->b()V

    :cond_3
    iget v3, v1, Lnxd;->p:I

    iget v4, v1, Lnxd;->o:I

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v3, v1, Lnxd;->b:Lnxg;

    iget-object v4, v3, Lnxg;->d:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacex;

    goto :goto_1

    :cond_4
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lacex;->c()V

    :cond_5
    iget-object v4, v1, Lnxd;->H:Lnwm;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lnwm;->d()V

    :cond_6
    iget-object v4, v1, Lnxd;->I:Lnwm;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lnwm;->d()V

    :cond_7
    iget-object v4, v1, Lnxd;->i:Lnxz;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lnwm;->d()V

    :cond_8
    iget-object v4, v1, Lnxd;->j:Lnwn;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lnwm;->d()V

    :cond_9
    iget-object v4, v1, Lnxd;->k:Lnxx;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lnwm;->d()V

    :cond_a
    iget-object v4, v1, Lnxd;->a:Lnwk;

    if-eqz v4, :cond_b

    check-cast v4, Lnxe;

    iget-object v4, v4, Lnxe;->f:Lnwn;

    invoke-virtual {v4}, Lnwm;->d()V

    :cond_b
    iget-object v4, v1, Lnxd;->h:Lnxk;

    if-eqz v4, :cond_e

    :goto_2
    iget-object v5, v4, Lnxk;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_d

    iget-object v5, v4, Lnxk;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v5, v4, Lnxk;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnwo;

    invoke-virtual {v5}, Lnwo;->e()V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_d
    iget-object v2, v4, Lnxk;->d:Lnxx;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lnwm;->d()V

    :cond_e
    iget-object v2, v1, Lnxd;->f:Lnwj;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lnwo;->e()V

    :cond_f
    iget-object v2, v1, Lnxd;->g:Lnwj;

    if-eqz v2, :cond_10

    iget-object v2, v1, Lnxd;->f:Lnwj;

    invoke-virtual {v2}, Lnwo;->e()V

    :cond_10
    iget-object v1, v1, Lnxd;->d:Lnxl;

    iget-object v2, v1, Lnxl;->g:Lnxy;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lnwm;->d()V

    :cond_11
    iget-object v2, v1, Lnxl;->h:Lnxx;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lnwm;->d()V

    :cond_12
    iget-object v2, v1, Lnxl;->e:Lnwo;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lnwo;->e()V

    :cond_13
    iget-object v1, v1, Lnxl;->f:Lnwo;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lnwo;->e()V

    :cond_14
    invoke-virtual {v3}, Lnxg;->b()V

    iput-object v6, v0, Lovw;->r:Lnxd;

    iget-object p0, p0, Lovq;->a:Lzwb;

    invoke-virtual {p0, v6}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_15
    return-void
.end method
