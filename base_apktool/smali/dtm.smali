.class public final Ldtm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:I

.field public c:Z

.field public final d:Ldtn;

.field public e:Ldtm;

.field public f:I

.field g:I

.field public h:Ldti;

.field public final i:I


# direct methods
.method public constructor <init>(Ldtn;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldtm;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Ldtm;->f:I

    const/high16 v0, -0x80000000

    iput v0, p0, Ldtm;->g:I

    iput-object p1, p0, Ldtm;->d:Ldtn;

    iput p2, p0, Ldtm;->i:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-boolean v0, p0, Ldtm;->c:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Ldtm;->b:I

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Ldtm;->d:Ldtn;

    iget v0, v0, Ldtn;->ai:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Ldtm;->g:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Ldtm;->e:Ldtm;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ldtm;->d:Ldtn;

    iget v2, v2, Ldtn;->ai:I

    if-ne v2, v1, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    iget p0, p0, Ldtm;->f:I

    :goto_0
    return p0
.end method

.method public final c()Ldtm;
    .locals 2

    iget v0, p0, Ldtm;->i:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldtm;->d:Ldtn;

    iget-object p0, p0, Ldtn;->L:Ldtm;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ldtm;->d:Ldtn;

    iget-object p0, p0, Ldtn;->K:Ldtm;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ldtm;->d:Ldtn;

    iget-object p0, p0, Ldtn;->N:Ldtm;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ldtm;->d:Ldtn;

    iget-object p0, p0, Ldtn;->M:Ldtm;

    :goto_0
    return-object p0
.end method

.method public final d(ILjava/util/ArrayList;Ldug;)V
    .locals 1

    iget-object p0, p0, Ldtm;->a:Ljava/util/HashSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtm;

    iget-object v0, v0, Ldtm;->d:Ldtn;

    invoke-static {v0, p1, p2, p3}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ldtm;->e:Ldtm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldtm;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldtm;->e:Ldtm;

    iget-object v0, v0, Ldtm;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldtm;->e:Ldtm;

    iput-object v1, v0, Ldtm;->a:Ljava/util/HashSet;

    :cond_0
    iput-object v1, p0, Ldtm;->a:Ljava/util/HashSet;

    iput-object v1, p0, Ldtm;->e:Ldtm;

    const/4 v0, 0x0

    iput v0, p0, Ldtm;->f:I

    const/high16 v1, -0x80000000

    iput v1, p0, Ldtm;->g:I

    iput-boolean v0, p0, Ldtm;->c:Z

    iput v0, p0, Ldtm;->b:I

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Ldtm;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldtm;->c:Z

    return-void
.end method

.method public final g(I)V
    .locals 1

    invoke-virtual {p0}, Ldtm;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Ldtm;->g:I

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 2

    iget-object p0, p0, Ldtm;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtm;

    invoke-virtual {v1}, Ldtm;->c()Ldtm;

    move-result-object v1

    invoke-virtual {v1}, Ldtm;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Ldtm;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Ldtm;->e:Ldtm;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k(Ldtm;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget v1, p0, Ldtm;->i:I

    iget v2, p1, Ldtm;->i:I

    const/4 v3, 0x6

    const/4 v4, 0x1

    if-ne v2, v1, :cond_0

    if-ne v1, v3, :cond_2

    iget-object p1, p1, Ldtm;->d:Ldtn;

    iget-boolean p1, p1, Ldtn;->G:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Ldtm;->d:Ldtn;

    iget-boolean p0, p0, Ldtn;->G:Z

    if-nez p0, :cond_2

    goto :goto_3

    :cond_0
    add-int/lit8 v1, v1, -0x1

    const/16 p0, 0x9

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x2

    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    if-eq v2, v3, :cond_4

    if-eq v2, v5, :cond_4

    if-eq v2, p0, :cond_4

    goto :goto_2

    :pswitch_1
    if-eq v2, v7, :cond_4

    if-ne v2, v6, :cond_2

    goto :goto_3

    :pswitch_2
    const/4 v7, 0x3

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_3
    move p0, v5

    :goto_0
    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    iget-object p1, p1, Ldtm;->d:Ldtn;

    instance-of p1, p1, Ldtr;

    if-eqz p1, :cond_3

    if-nez v1, :cond_2

    if-ne v2, p0, :cond_4

    :cond_2
    :goto_2
    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v1

    :cond_4
    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ldtm;IIZ)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ldtm;->e()V

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {p0, p1}, Ldtm;->k(Ldtm;)Z

    move-result p4

    if-eqz p4, :cond_4

    :cond_1
    iput-object p1, p0, Ldtm;->e:Ldtm;

    iget-object p4, p1, Ldtm;->a:Ljava/util/HashSet;

    if-nez p4, :cond_2

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p1, Ldtm;->a:Ljava/util/HashSet;

    :cond_2
    iget-object p1, p0, Ldtm;->e:Ldtm;

    iget-object p1, p1, Ldtm;->a:Ljava/util/HashSet;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iput p2, p0, Ldtm;->f:I

    iput p3, p0, Ldtm;->g:I

    :cond_4
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Ldtm;->h:Ldti;

    if-nez v0, :cond_0

    new-instance v0, Ldti;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldti;-><init>(I)V

    iput-object v0, p0, Ldtm;->h:Ldti;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ldti;->c()V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ldtm;->d:Ldtn;

    iget-object v0, v0, Ldtn;->aj:Ljava/lang/String;

    iget p0, p0, Ldtm;->i:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "CENTER_Y"

    goto :goto_0

    :pswitch_0
    const-string p0, "CENTER_X"

    goto :goto_0

    :pswitch_1
    const-string p0, "CENTER"

    goto :goto_0

    :pswitch_2
    const-string p0, "BASELINE"

    goto :goto_0

    :pswitch_3
    const-string p0, "BOTTOM"

    goto :goto_0

    :pswitch_4
    const-string p0, "RIGHT"

    goto :goto_0

    :pswitch_5
    const-string p0, "TOP"

    goto :goto_0

    :pswitch_6
    const-string p0, "LEFT"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
