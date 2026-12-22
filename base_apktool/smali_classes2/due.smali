.class public final Ldue;
.super Lduh;
.source "PG"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Ldue;->a:[I

    return-void
.end method

.method public constructor <init>(Ldtn;)V
    .locals 1

    invoke-direct {p0, p1}, Lduh;-><init>(Ldtn;)V

    iget-object p1, p0, Ldue;->h:Ldtz;

    const/4 v0, 0x4

    iput v0, p1, Ldtz;->l:I

    iget-object p1, p0, Ldue;->i:Ldtz;

    const/4 v0, 0x5

    iput v0, p1, Ldtz;->l:I

    const/4 p1, 0x0

    iput p1, p0, Ldue;->f:I

    return-void
.end method

.method private static final n([IIIIIFI)V
    .locals 2

    sub-int/2addr p4, p3

    sub-int/2addr p2, p1

    const/4 p1, -0x1

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eq p6, p1, :cond_1

    if-eqz p6, :cond_0

    int-to-float p1, p2

    mul-float/2addr p1, p5

    add-float/2addr p1, v1

    aput p2, p0, v0

    float-to-int p1, p1

    aput p1, p0, p3

    goto :goto_0

    :cond_0
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v1

    float-to-int p1, p1

    aput p1, p0, v0

    aput p4, p0, p3

    goto :goto_0

    :cond_1
    int-to-float p1, p4

    int-to-float p6, p2

    mul-float/2addr p1, p5

    add-float/2addr p1, v1

    div-float/2addr p6, p5

    add-float/2addr p6, v1

    float-to-int p1, p1

    if-gt p1, p2, :cond_2

    aput p1, p0, v0

    aput p4, p0, p3

    goto :goto_0

    :cond_2
    float-to-int p1, p6

    if-gt p1, p4, :cond_3

    aput p2, p0, v0

    aput p1, p0, p3

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object v0, p0, Ldue;->d:Ldtn;

    iget-boolean v1, v0, Ldtn;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldue;->e:Ldua;

    invoke-virtual {v0}, Ldtn;->j()I

    move-result v0

    invoke-virtual {v1, v0}, Ldtz;->c(I)V

    :cond_0
    iget-object v0, p0, Ldue;->e:Ldua;

    iget-boolean v1, v0, Ldua;->i:Z

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Ldue;->d:Ldtn;

    invoke-virtual {v1}, Ldtn;->O()I

    move-result v1

    iput v1, p0, Lduh;->j:I

    if-eq v1, v2, :cond_5

    iget v1, p0, Ldue;->j:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Ldue;->d:Ldtn;

    iget-object v1, v1, Ldtn;->V:Ldtn;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ldtn;->O()I

    move-result v5

    if-eq v5, v4, :cond_1

    invoke-virtual {v1}, Ldtn;->O()I

    move-result v5

    if-ne v5, v3, :cond_2

    :cond_1
    invoke-virtual {v1}, Ldtn;->j()I

    move-result v2

    iget-object v3, p0, Ldue;->d:Ldtn;

    iget-object v3, v3, Ldtn;->K:Ldtm;

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Ldue;->d:Ldtn;

    iget-object v3, v3, Ldtn;->M:Ldtm;

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Ldue;->h:Ldtz;

    iget-object v4, v1, Ldtn;->h:Ldue;

    iget-object v4, v4, Ldue;->h:Ldtz;

    iget-object v5, p0, Ldue;->d:Ldtn;

    iget-object v5, v5, Ldtn;->K:Ldtm;

    invoke-virtual {v5}, Ldtm;->b()I

    move-result v5

    invoke-static {v3, v4, v5}, Ldue;->j(Ldtz;Ldtz;I)V

    iget-object v3, p0, Ldue;->i:Ldtz;

    iget-object v1, v1, Ldtn;->h:Ldue;

    iget-object v1, v1, Ldue;->i:Ldtz;

    iget-object p0, p0, Ldue;->d:Ldtn;

    iget-object p0, p0, Ldtn;->M:Ldtm;

    invoke-virtual {p0}, Ldtm;->b()I

    move-result p0

    neg-int p0, p0

    invoke-static {v3, v1, p0}, Ldue;->j(Ldtz;Ldtz;I)V

    invoke-virtual {v0, v2}, Ldtz;->c(I)V

    return-void

    :cond_2
    iget v1, p0, Ldue;->j:I

    if-ne v1, v4, :cond_5

    iget-object v1, p0, Ldue;->d:Ldtn;

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Ldtz;->c(I)V

    goto :goto_0

    :cond_3
    iget v1, p0, Ldue;->j:I

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Ldue;->d:Ldtn;

    iget-object v1, v1, Ldtn;->V:Ldtn;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ldtn;->O()I

    move-result v5

    if-eq v5, v4, :cond_4

    invoke-virtual {v1}, Ldtn;->O()I

    move-result v5

    if-ne v5, v3, :cond_5

    :cond_4
    iget-object v0, p0, Ldue;->h:Ldtz;

    iget-object v2, v1, Ldtn;->h:Ldue;

    iget-object v2, v2, Ldue;->h:Ldtz;

    iget-object v3, p0, Ldue;->d:Ldtn;

    iget-object v3, v3, Ldtn;->K:Ldtm;

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v3

    invoke-static {v0, v2, v3}, Ldue;->j(Ldtz;Ldtz;I)V

    iget-object v0, p0, Ldue;->i:Ldtz;

    iget-object v1, v1, Ldtn;->h:Ldue;

    iget-object v1, v1, Ldue;->i:Ldtz;

    iget-object p0, p0, Ldue;->d:Ldtn;

    iget-object p0, p0, Ldtn;->M:Ldtm;

    invoke-virtual {p0}, Ldtm;->b()I

    move-result p0

    neg-int p0, p0

    invoke-static {v0, v1, p0}, Ldue;->j(Ldtz;Ldtz;I)V

    return-void

    :cond_5
    :goto_0
    iget-boolean v1, v0, Ldua;->i:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    iget-object v1, p0, Ldue;->d:Ldtn;

    iget-boolean v6, v1, Ldtn;->e:Z

    if-eqz v6, :cond_c

    iget-object v2, v1, Ldtn;->S:[Ldtm;

    aget-object v3, v2, v5

    iget-object v6, v3, Ldtm;->e:Ldtm;

    if-eqz v6, :cond_a

    aget-object v2, v2, v4

    iget-object v2, v2, Ldtm;->e:Ldtm;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ldtn;->J()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ldue;->h:Ldtz;

    iget-object v1, p0, Ldue;->d:Ldtn;

    iget-object v1, v1, Ldtn;->S:[Ldtm;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Ldtm;->b()I

    move-result v1

    iput v1, v0, Ldtz;->e:I

    iget-object v0, p0, Ldue;->i:Ldtz;

    iget-object p0, p0, Ldue;->d:Ldtn;

    iget-object p0, p0, Ldtn;->S:[Ldtm;

    aget-object p0, p0, v4

    invoke-virtual {p0}, Ldtm;->b()I

    move-result p0

    neg-int p0, p0

    iput p0, v0, Ldtz;->e:I

    return-void

    :cond_6
    iget-object v0, p0, Ldue;->d:Ldtn;

    iget-object v0, v0, Ldtn;->S:[Ldtm;

    aget-object v0, v0, v5

    invoke-static {v0}, Ldue;->k(Ldtm;)Ldtz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Ldue;->h:Ldtz;

    iget-object v2, p0, Ldue;->d:Ldtn;

    iget-object v2, v2, Ldtn;->S:[Ldtm;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Ldtm;->b()I

    move-result v2

    invoke-static {v1, v0, v2}, Ldue;->j(Ldtz;Ldtz;I)V

    :cond_7
    iget-object v0, p0, Ldue;->d:Ldtn;

    iget-object v0, v0, Ldtn;->S:[Ldtm;

    aget-object v0, v0, v4

    invoke-static {v0}, Ldue;->k(Ldtm;)Ldtz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Ldue;->i:Ldtz;

    iget-object v2, p0, Ldue;->d:Ldtn;

    iget-object v2, v2, Ldtn;->S:[Ldtm;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ldtm;->b()I

    move-result v2

    neg-int v2, v2

    invoke-static {v1, v0, v2}, Ldue;->j(Ldtz;Ldtz;I)V

    :cond_8
    iget-object v0, p0, Ldue;->h:Ldtz;

    iput-boolean v4, v0, Ldtz;->b:Z

    iget-object p0, p0, Ldue;->i:Ldtz;

    iput-boolean v4, p0, Ldtz;->b:Z

    return-void

    :cond_9
    invoke-static {v3}, Ldue;->k(Ldtm;)Ldtz;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v2, p0, Ldue;->h:Ldtz;

    iget-object v3, p0, Ldue;->d:Ldtn;

    iget-object v3, v3, Ldtn;->S:[Ldtm;

    aget-object v3, v3, v5

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v3

    invoke-static {v2, v1, v3}, Ldue;->j(Ldtz;Ldtz;I)V

    iget-object p0, p0, Ldue;->i:Ldtz;

    iget v0, v0, Ldua;->f:I

    invoke-static {p0, v2, v0}, Ldue;->j(Ldtz;Ldtz;I)V

    return-void

    :cond_a
    aget-object v2, v2, v4

    iget-object v3, v2, Ldtm;->e:Ldtm;

    if-eqz v3, :cond_b

    invoke-static {v2}, Ldue;->k(Ldtm;)Ldtz;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v2, p0, Ldue;->i:Ldtz;

    iget-object v3, p0, Ldue;->d:Ldtn;

    iget-object v3, v3, Ldtn;->S:[Ldtm;

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v3

    neg-int v3, v3

    invoke-static {v2, v1, v3}, Ldue;->j(Ldtz;Ldtz;I)V

    iget-object p0, p0, Ldue;->h:Ldtz;

    iget v0, v0, Ldua;->f:I

    neg-int v0, v0

    invoke-static {p0, v2, v0}, Ldue;->j(Ldtz;Ldtz;I)V

    return-void

    :cond_b
    instance-of v2, v1, Ldts;

    if-nez v2, :cond_18

    iget-object v2, v1, Ldtn;->V:Ldtn;

    if-eqz v2, :cond_18

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ldtn;->M(I)Ldtm;

    move-result-object v1

    iget-object v1, v1, Ldtm;->e:Ldtm;

    if-nez v1, :cond_18

    iget-object v1, p0, Ldue;->d:Ldtn;

    iget-object v2, v1, Ldtn;->V:Ldtn;

    iget-object v2, v2, Ldtn;->h:Ldue;

    iget-object v2, v2, Ldue;->h:Ldtz;

    iget-object v3, p0, Ldue;->h:Ldtz;

    invoke-virtual {v1}, Ldtn;->k()I

    move-result v1

    invoke-static {v3, v2, v1}, Ldue;->j(Ldtz;Ldtz;I)V

    iget-object p0, p0, Ldue;->i:Ldtz;

    iget v0, v0, Ldua;->f:I

    invoke-static {p0, v3, v0}, Ldue;->j(Ldtz;Ldtz;I)V

    return-void

    :cond_c
    iget v1, p0, Ldue;->j:I

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Ldue;->d:Ldtn;

    iget v6, v1, Ldtn;->t:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_10

    if-ne v6, v2, :cond_11

    iget v6, v1, Ldtn;->u:I

    if-ne v6, v2, :cond_f

    iget-object v2, p0, Ldue;->h:Ldtz;

    iput-object p0, v2, Ldtz;->a:Ldty;

    iget-object v2, p0, Ldue;->i:Ldtz;

    iput-object p0, v2, Ldtz;->a:Ldty;

    iget-object v2, v1, Ldtn;->i:Lduf;

    iget-object v6, v2, Lduf;->h:Ldtz;

    iput-object p0, v6, Ldtz;->a:Ldty;

    iget-object v2, v2, Lduf;->i:Ldtz;

    iput-object p0, v2, Ldtz;->a:Ldty;

    iput-object p0, v0, Ldua;->a:Ldty;

    invoke-virtual {v1}, Ldtn;->K()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Ldua;->k:Ljava/util/List;

    iget-object v2, p0, Ldue;->d:Ldtn;

    iget-object v2, v2, Ldtn;->i:Lduf;

    iget-object v2, v2, Lduf;->e:Ldua;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ldue;->d:Ldtn;

    iget-object v2, v2, Ldtn;->i:Lduf;

    iget-object v2, v2, Lduf;->e:Ldua;

    iget-object v2, v2, Ldua;->j:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ldue;->d:Ldtn;

    iget-object v2, v2, Ldtn;->i:Lduf;

    iget-object v6, v2, Lduf;->e:Ldua;

    iput-object p0, v6, Ldua;->a:Ldty;

    iget-object v2, v2, Lduf;->h:Ldtz;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ldue;->d:Ldtn;

    iget-object v2, v2, Ldtn;->i:Lduf;

    iget-object v2, v2, Lduf;->i:Ldtz;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ldue;->d:Ldtn;

    iget-object v1, v1, Ldtn;->i:Lduf;

    iget-object v1, v1, Lduf;->h:Ldtz;

    iget-object v1, v1, Ldtz;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ldue;->d:Ldtn;

    iget-object v1, v1, Ldtn;->i:Lduf;

    iget-object v1, v1, Lduf;->i:Ldtz;

    iget-object v1, v1, Ldtz;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    iget-object v1, p0, Ldue;->d:Ldtn;

    invoke-virtual {v1}, Ldtn;->J()Z

    move-result v1

    iget-object v2, p0, Ldue;->d:Ldtn;

    if-eqz v1, :cond_e

    iget-object v1, v2, Ldtn;->i:Lduf;

    iget-object v1, v1, Lduf;->e:Ldua;

    iget-object v1, v1, Ldua;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ldua;->j:Ljava/util/List;

    iget-object v2, p0, Ldue;->d:Ldtn;

    iget-object v2, v2, Ldtn;->i:Lduf;

    iget-object v2, v2, Lduf;->e:Ldua;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    iget-object v1, v2, Ldtn;->i:Lduf;

    iget-object v1, v1, Lduf;->e:Ldua;

    iget-object v1, v1, Ldua;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    iget-object v1, v1, Ldtn;->i:Lduf;

    iget-object v1, v1, Lduf;->e:Ldua;

    iget-object v2, v0, Ldua;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Ldtz;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ldue;->d:Ldtn;

    iget-object v1, v1, Ldtn;->i:Lduf;

    iget-object v1, v1, Lduf;->h:Ldtz;

    iget-object v1, v1, Ldtz;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ldue;->d:Ldtn;

    iget-object v1, v1, Ldtn;->i:Lduf;

    iget-object v1, v1, Lduf;->i:Ldtz;

    iget-object v1, v1, Ldtz;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v0, Ldua;->b:Z

    iget-object v1, p0, Ldue;->h:Ldtz;

    iget-object v2, v0, Ldua;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Ldue;->i:Ldtz;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Ldtz;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Ldtz;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    iget-object v1, v1, Ldtn;->V:Ldtn;

    if-eqz v1, :cond_11

    iget-object v1, v1, Ldtn;->i:Lduf;

    iget-object v1, v1, Lduf;->e:Ldua;

    iget-object v2, v0, Ldua;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Ldtz;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v0, Ldua;->b:Z

    iget-object v1, p0, Ldue;->h:Ldtz;

    iget-object v2, v0, Ldua;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ldue;->i:Ldtz;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_1
    iget-object v1, p0, Ldue;->d:Ldtn;

    iget-object v2, v1, Ldtn;->S:[Ldtm;

    aget-object v6, v2, v5

    iget-object v7, v6, Ldtm;->e:Ldtm;

    if-eqz v7, :cond_16

    aget-object v2, v2, v4

    iget-object v2, v2, Ldtm;->e:Ldtm;

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Ldtn;->J()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ldue;->h:Ldtz;

    iget-object v1, p0, Ldue;->d:Ldtn;

    iget-object v1, v1, Ldtn;->S:[Ldtm;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Ldtm;->b()I

    move-result v1

    iput v1, v0, Ldtz;->e:I

    iget-object v0, p0, Ldue;->i:Ldtz;

    iget-object p0, p0, Ldue;->d:Ldtn;

    iget-object p0, p0, Ldtn;->S:[Ldtm;

    aget-object p0, p0, v4

    invoke-virtual {p0}, Ldtm;->b()I

    move-result p0

    neg-int p0, p0

    iput p0, v0, Ldtz;->e:I

    goto :goto_2

    :cond_12
    iget-object v0, p0, Ldue;->d:Ldtn;

    iget-object v0, v0, Ldtn;->S:[Ldtm;

    aget-object v0, v0, v5

    invoke-static {v0}, Ldue;->k(Ldtm;)Ldtz;

    move-result-object v0

    iget-object v1, p0, Ldue;->d:Ldtn;

    iget-object v1, v1, Ldtn;->S:[Ldtm;

    aget-object v1, v1, v4

    invoke-static {v1}, Ldue;->k(Ldtm;)Ldtz;

    move-result-object v1

    if-eqz v0, :cond_13

    invoke-virtual {v0, p0}, Ldtz;->a(Ldty;)V

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1, p0}, Ldtz;->a(Ldty;)V

    :cond_14
    iput v3, p0, Ldue;->k:I

    goto :goto_2

    :cond_15
    invoke-static {v6}, Ldue;->k(Ldtm;)Ldtz;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v2, p0, Ldue;->h:Ldtz;

    iget-object v3, p0, Ldue;->d:Ldtn;

    iget-object v3, v3, Ldtn;->S:[Ldtm;

    aget-object v3, v3, v5

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v3

    invoke-static {v2, v1, v3}, Ldue;->j(Ldtz;Ldtz;I)V

    iget-object v1, p0, Ldue;->i:Ldtz;

    invoke-virtual {p0, v1, v2, v4, v0}, Lduh;->i(Ldtz;Ldtz;ILdua;)V

    goto :goto_2

    :cond_16
    aget-object v2, v2, v4

    iget-object v3, v2, Ldtm;->e:Ldtm;

    if-eqz v3, :cond_17

    invoke-static {v2}, Ldue;->k(Ldtm;)Ldtz;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v2, p0, Ldue;->i:Ldtz;

    iget-object v3, p0, Ldue;->d:Ldtn;

    iget-object v3, v3, Ldtn;->S:[Ldtm;

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ldtm;->b()I

    move-result v3

    neg-int v3, v3

    invoke-static {v2, v1, v3}, Ldue;->j(Ldtz;Ldtz;I)V

    iget-object v1, p0, Ldue;->h:Ldtz;

    const/4 v3, -0x1

    invoke-virtual {p0, v1, v2, v3, v0}, Lduh;->i(Ldtz;Ldtz;ILdua;)V

    goto :goto_2

    :cond_17
    instance-of v2, v1, Ldts;

    if-nez v2, :cond_18

    iget-object v2, v1, Ldtn;->V:Ldtn;

    if-eqz v2, :cond_18

    iget-object v2, v2, Ldtn;->h:Ldue;

    iget-object v2, v2, Ldue;->h:Ldtz;

    iget-object v3, p0, Ldue;->h:Ldtz;

    invoke-virtual {v1}, Ldtn;->k()I

    move-result v1

    invoke-static {v3, v2, v1}, Ldue;->j(Ldtz;Ldtz;I)V

    iget-object v1, p0, Ldue;->i:Ldtz;

    invoke-virtual {p0, v1, v3, v4, v0}, Lduh;->i(Ldtz;Ldtz;ILdua;)V

    :cond_18
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ldue;->h:Ldtz;

    iget-boolean v1, v0, Ldtz;->i:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldue;->d:Ldtn;

    iget v0, v0, Ldtz;->f:I

    iput v0, p0, Ldtn;->aa:I

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldue;->l:Lfay;

    iget-object v0, p0, Ldue;->h:Ldtz;

    invoke-virtual {v0}, Ldtz;->b()V

    iget-object v0, p0, Ldue;->i:Ldtz;

    invoke-virtual {v0}, Ldtz;->b()V

    iget-object v0, p0, Ldue;->e:Ldua;

    invoke-virtual {v0}, Ldtz;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldue;->g:Z

    return-void
.end method

.method public final e()Z
    .locals 3

    iget v0, p0, Lduh;->j:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lduh;->d:Ldtn;

    iget p0, p0, Ldtn;->t:I

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final f()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ldue;->k:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1a

    const/4 v1, 0x3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_18

    iget-object v2, v0, Ldue;->e:Ldua;

    iget-boolean v4, v2, Ldua;->i:Z

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    if-nez v4, :cond_12

    iget v4, v0, Ldue;->j:I

    if-ne v4, v1, :cond_12

    iget-object v4, v0, Ldue;->d:Ldtn;

    iget v7, v4, Ldtn;->t:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_11

    if-ne v7, v1, :cond_12

    iget v7, v4, Ldtn;->u:I

    const/4 v8, -0x1

    if-eqz v7, :cond_2

    if-eq v7, v1, :cond_2

    iget v7, v4, Ldtn;->Z:I

    if-eq v7, v8, :cond_1

    if-eqz v7, :cond_0

    iget-object v7, v4, Ldtn;->i:Lduf;

    iget-object v7, v7, Lduf;->e:Ldua;

    iget v7, v7, Ldua;->f:I

    int-to-float v7, v7

    iget v4, v4, Ldtn;->Y:F

    goto :goto_0

    :cond_0
    iget-object v7, v4, Ldtn;->i:Lduf;

    iget-object v7, v7, Lduf;->e:Ldua;

    iget v7, v7, Ldua;->f:I

    int-to-float v7, v7

    iget v4, v4, Ldtn;->Y:F

    div-float/2addr v7, v4

    goto :goto_1

    :cond_1
    iget-object v7, v4, Ldtn;->i:Lduf;

    iget-object v7, v7, Lduf;->e:Ldua;

    iget v7, v7, Ldua;->f:I

    int-to-float v7, v7

    iget v4, v4, Ldtn;->Y:F

    :goto_0
    mul-float/2addr v7, v4

    :goto_1
    add-float/2addr v7, v6

    float-to-int v4, v7

    invoke-virtual {v2, v4}, Ldtz;->c(I)V

    goto/16 :goto_6

    :cond_2
    iget-object v7, v4, Ldtn;->i:Lduf;

    iget-object v9, v7, Lduf;->h:Ldtz;

    iget-object v7, v7, Lduf;->i:Ldtz;

    iget-object v10, v4, Ldtn;->K:Ldtm;

    iget-object v10, v10, Ldtm;->e:Ldtm;

    if-eqz v10, :cond_3

    move v10, v5

    goto :goto_2

    :cond_3
    move v10, v3

    :goto_2
    iget-object v11, v4, Ldtn;->L:Ldtm;

    iget-object v11, v11, Ldtm;->e:Ldtm;

    if-eqz v11, :cond_4

    move v11, v5

    goto :goto_3

    :cond_4
    move v11, v3

    :goto_3
    iget-object v12, v4, Ldtn;->M:Ldtm;

    iget-object v12, v12, Ldtm;->e:Ldtm;

    if-eqz v12, :cond_5

    move v12, v5

    goto :goto_4

    :cond_5
    move v12, v3

    :goto_4
    iget-object v13, v4, Ldtn;->N:Ldtm;

    iget-object v13, v13, Ldtm;->e:Ldtm;

    if-eqz v13, :cond_6

    move v13, v5

    goto :goto_5

    :cond_6
    move v13, v3

    :goto_5
    iget v14, v4, Ldtn;->Z:I

    if-eqz v10, :cond_9

    if-eqz v11, :cond_9

    if-eqz v12, :cond_9

    if-eqz v13, :cond_9

    iget v4, v4, Ldtn;->Y:F

    iget-boolean v8, v9, Ldtz;->i:Z

    if-eqz v8, :cond_7

    iget-boolean v8, v7, Ldtz;->i:Z

    if-eqz v8, :cond_7

    iget-object v1, v0, Ldue;->h:Ldtz;

    iget-boolean v6, v1, Ldtz;->c:Z

    if-eqz v6, :cond_19

    iget-object v6, v0, Ldue;->i:Ldtz;

    iget-boolean v8, v6, Ldtz;->c:Z

    if-eqz v8, :cond_19

    iget-object v8, v1, Ldtz;->k:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldtz;

    iget v8, v8, Ldtz;->f:I

    iget v1, v1, Ldtz;->e:I

    add-int v15, v8, v1

    iget-object v1, v6, Ldtz;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtz;

    iget v1, v1, Ldtz;->f:I

    iget v6, v6, Ldtz;->e:I

    sub-int v16, v1, v6

    iget v1, v9, Ldtz;->f:I

    iget v6, v9, Ldtz;->e:I

    add-int v17, v1, v6

    iget v1, v7, Ldtz;->f:I

    iget v6, v7, Ldtz;->e:I

    sub-int v18, v1, v6

    move/from16 v20, v14

    sget-object v14, Ldue;->a:[I

    move/from16 v19, v4

    invoke-static/range {v14 .. v20}, Ldue;->n([IIIIIFI)V

    aget v1, v14, v3

    invoke-virtual {v2, v1}, Ldtz;->c(I)V

    iget-object v0, v0, Ldue;->d:Ldtn;

    iget-object v0, v0, Ldtn;->i:Lduf;

    iget-object v0, v0, Lduf;->e:Ldua;

    aget v1, v14, v5

    invoke-virtual {v0, v1}, Ldtz;->c(I)V

    return-void

    :cond_7
    move/from16 v19, v4

    move/from16 v20, v14

    iget-object v4, v0, Ldue;->h:Ldtz;

    iget-boolean v8, v4, Ldtz;->i:Z

    if-eqz v8, :cond_8

    iget-object v8, v0, Ldue;->i:Ldtz;

    iget-boolean v10, v8, Ldtz;->i:Z

    if-eqz v10, :cond_8

    iget-boolean v10, v9, Ldtz;->c:Z

    if-eqz v10, :cond_19

    iget-boolean v10, v7, Ldtz;->c:Z

    if-eqz v10, :cond_19

    iget v10, v4, Ldtz;->f:I

    iget v11, v4, Ldtz;->e:I

    add-int v15, v10, v11

    iget v10, v8, Ldtz;->f:I

    iget v8, v8, Ldtz;->e:I

    sub-int v16, v10, v8

    iget-object v8, v9, Ldtz;->k:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldtz;

    iget v8, v8, Ldtz;->f:I

    iget v10, v9, Ldtz;->e:I

    add-int v17, v8, v10

    iget-object v8, v7, Ldtz;->k:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldtz;

    iget v8, v8, Ldtz;->f:I

    iget v10, v7, Ldtz;->e:I

    sub-int v18, v8, v10

    sget-object v14, Ldue;->a:[I

    invoke-static/range {v14 .. v20}, Ldue;->n([IIIIIFI)V

    aget v8, v14, v3

    invoke-virtual {v2, v8}, Ldtz;->c(I)V

    iget-object v8, v0, Ldue;->d:Ldtn;

    iget-object v8, v8, Ldtn;->i:Lduf;

    iget-object v8, v8, Lduf;->e:Ldua;

    aget v10, v14, v5

    invoke-virtual {v8, v10}, Ldtz;->c(I)V

    :cond_8
    iget-boolean v8, v4, Ldtz;->c:Z

    if-eqz v8, :cond_19

    iget-object v8, v0, Ldue;->i:Ldtz;

    iget-boolean v10, v8, Ldtz;->c:Z

    if-eqz v10, :cond_19

    iget-boolean v10, v9, Ldtz;->c:Z

    if-eqz v10, :cond_19

    iget-boolean v10, v7, Ldtz;->c:Z

    if-eqz v10, :cond_19

    iget-object v10, v4, Ldtz;->k:Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldtz;

    iget v10, v10, Ldtz;->f:I

    iget v4, v4, Ldtz;->e:I

    add-int v15, v10, v4

    iget-object v4, v8, Ldtz;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtz;

    iget v4, v4, Ldtz;->f:I

    iget v8, v8, Ldtz;->e:I

    sub-int v16, v4, v8

    iget-object v4, v9, Ldtz;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtz;

    iget v4, v4, Ldtz;->f:I

    iget v8, v9, Ldtz;->e:I

    add-int v17, v4, v8

    iget-object v4, v7, Ldtz;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtz;

    iget v4, v4, Ldtz;->f:I

    iget v7, v7, Ldtz;->e:I

    sub-int v18, v4, v7

    sget-object v14, Ldue;->a:[I

    invoke-static/range {v14 .. v20}, Ldue;->n([IIIIIFI)V

    aget v4, v14, v3

    invoke-virtual {v2, v4}, Ldtz;->c(I)V

    iget-object v4, v0, Ldue;->d:Ldtn;

    iget-object v4, v4, Ldtn;->i:Lduf;

    iget-object v4, v4, Lduf;->e:Ldua;

    aget v7, v14, v5

    invoke-virtual {v4, v7}, Ldtz;->c(I)V

    goto/16 :goto_6

    :cond_9
    if-eqz v10, :cond_d

    if-eqz v12, :cond_d

    iget-object v7, v0, Ldue;->h:Ldtz;

    iget-boolean v9, v7, Ldtz;->c:Z

    if-eqz v9, :cond_19

    iget-object v9, v0, Ldue;->i:Ldtz;

    iget-boolean v10, v9, Ldtz;->c:Z

    if-eqz v10, :cond_19

    iget v4, v4, Ldtn;->Y:F

    iget-object v10, v7, Ldtz;->k:Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldtz;

    iget v10, v10, Ldtz;->f:I

    iget v7, v7, Ldtz;->e:I

    add-int/2addr v10, v7

    iget-object v7, v9, Ldtz;->k:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldtz;

    iget v7, v7, Ldtz;->f:I

    iget v9, v9, Ldtz;->e:I

    sub-int/2addr v7, v9

    sub-int/2addr v7, v10

    if-eq v14, v8, :cond_b

    if-eqz v14, :cond_b

    invoke-virtual {v0, v7, v3}, Lduh;->h(II)I

    move-result v7

    int-to-float v8, v7

    div-float/2addr v8, v4

    add-float/2addr v8, v6

    float-to-int v8, v8

    invoke-virtual {v0, v8, v5}, Lduh;->h(II)I

    move-result v9

    if-eq v8, v9, :cond_a

    int-to-float v7, v9

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    float-to-int v7, v7

    :cond_a
    invoke-virtual {v2, v7}, Ldtz;->c(I)V

    iget-object v4, v0, Ldue;->d:Ldtn;

    iget-object v4, v4, Ldtn;->i:Lduf;

    iget-object v4, v4, Lduf;->e:Ldua;

    invoke-virtual {v4, v9}, Ldtz;->c(I)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0, v7, v3}, Lduh;->h(II)I

    move-result v7

    int-to-float v8, v7

    mul-float/2addr v8, v4

    add-float/2addr v8, v6

    float-to-int v8, v8

    invoke-virtual {v0, v8, v5}, Lduh;->h(II)I

    move-result v9

    if-eq v8, v9, :cond_c

    int-to-float v7, v9

    div-float/2addr v7, v4

    add-float/2addr v7, v6

    float-to-int v7, v7

    :cond_c
    invoke-virtual {v2, v7}, Ldtz;->c(I)V

    iget-object v4, v0, Ldue;->d:Ldtn;

    iget-object v4, v4, Ldtn;->i:Lduf;

    iget-object v4, v4, Lduf;->e:Ldua;

    invoke-virtual {v4, v9}, Ldtz;->c(I)V

    goto/16 :goto_6

    :cond_d
    if-eqz v11, :cond_12

    if-eqz v13, :cond_12

    iget-boolean v8, v9, Ldtz;->c:Z

    if-eqz v8, :cond_19

    iget-boolean v8, v7, Ldtz;->c:Z

    if-eqz v8, :cond_19

    iget v4, v4, Ldtn;->Y:F

    iget-object v8, v9, Ldtz;->k:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldtz;

    iget v8, v8, Ldtz;->f:I

    iget v9, v9, Ldtz;->e:I

    add-int/2addr v8, v9

    iget-object v9, v7, Ldtz;->k:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldtz;

    iget v9, v9, Ldtz;->f:I

    iget v7, v7, Ldtz;->e:I

    sub-int/2addr v9, v7

    sub-int/2addr v9, v8

    if-eqz v14, :cond_f

    invoke-virtual {v0, v9, v5}, Lduh;->h(II)I

    move-result v7

    int-to-float v8, v7

    div-float/2addr v8, v4

    add-float/2addr v8, v6

    float-to-int v8, v8

    invoke-virtual {v0, v8, v3}, Lduh;->h(II)I

    move-result v9

    if-eq v8, v9, :cond_e

    int-to-float v7, v9

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    float-to-int v7, v7

    :cond_e
    invoke-virtual {v2, v9}, Ldtz;->c(I)V

    iget-object v4, v0, Ldue;->d:Ldtn;

    iget-object v4, v4, Ldtn;->i:Lduf;

    iget-object v4, v4, Lduf;->e:Ldua;

    invoke-virtual {v4, v7}, Ldtz;->c(I)V

    goto :goto_6

    :cond_f
    invoke-virtual {v0, v9, v5}, Lduh;->h(II)I

    move-result v7

    int-to-float v8, v7

    mul-float/2addr v8, v4

    add-float/2addr v8, v6

    float-to-int v8, v8

    invoke-virtual {v0, v8, v3}, Lduh;->h(II)I

    move-result v9

    if-eq v8, v9, :cond_10

    int-to-float v7, v9

    div-float/2addr v7, v4

    add-float/2addr v7, v6

    float-to-int v7, v7

    :cond_10
    invoke-virtual {v2, v9}, Ldtz;->c(I)V

    iget-object v4, v0, Ldue;->d:Ldtn;

    iget-object v4, v4, Ldtn;->i:Lduf;

    iget-object v4, v4, Lduf;->e:Ldua;

    invoke-virtual {v4, v7}, Ldtz;->c(I)V

    goto :goto_6

    :cond_11
    iget-object v7, v4, Ldtn;->V:Ldtn;

    if-eqz v7, :cond_12

    iget-object v7, v7, Ldtn;->h:Ldue;

    iget-object v7, v7, Ldue;->e:Ldua;

    iget-boolean v8, v7, Ldua;->i:Z

    if-eqz v8, :cond_12

    iget v4, v4, Ldtn;->y:F

    iget v7, v7, Ldua;->f:I

    int-to-float v7, v7

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    float-to-int v4, v7

    invoke-virtual {v2, v4}, Ldtz;->c(I)V

    :cond_12
    :goto_6
    iget-object v4, v0, Ldue;->h:Ldtz;

    iget-boolean v7, v4, Ldtz;->c:Z

    if-eqz v7, :cond_19

    iget-object v7, v0, Ldue;->i:Ldtz;

    iget-boolean v8, v7, Ldtz;->c:Z

    if-eqz v8, :cond_19

    iget-boolean v8, v4, Ldtz;->i:Z

    if-eqz v8, :cond_13

    iget-boolean v8, v7, Ldtz;->i:Z

    if-eqz v8, :cond_13

    iget-boolean v8, v2, Ldua;->i:Z

    if-nez v8, :cond_19

    :cond_13
    iget-boolean v8, v2, Ldua;->i:Z

    if-nez v8, :cond_14

    iget v8, v0, Ldue;->j:I

    if-ne v8, v1, :cond_14

    iget-object v8, v0, Ldue;->d:Ldtn;

    iget v9, v8, Ldtn;->t:I

    if-nez v9, :cond_14

    invoke-virtual {v8}, Ldtn;->J()Z

    move-result v8

    if-nez v8, :cond_14

    iget-object v0, v4, Ldtz;->k:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtz;

    iget-object v1, v7, Ldtz;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtz;

    iget v0, v0, Ldtz;->f:I

    iget v3, v4, Ldtz;->e:I

    add-int/2addr v0, v3

    iget v1, v1, Ldtz;->f:I

    iget v3, v7, Ldtz;->e:I

    add-int/2addr v1, v3

    invoke-virtual {v4, v0}, Ldtz;->c(I)V

    invoke-virtual {v7, v1}, Ldtz;->c(I)V

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ldtz;->c(I)V

    return-void

    :cond_14
    iget-boolean v8, v2, Ldua;->i:Z

    if-nez v8, :cond_16

    iget v8, v0, Ldue;->j:I

    if-ne v8, v1, :cond_16

    iget v1, v0, Ldue;->c:I

    if-ne v1, v5, :cond_16

    iget-object v1, v4, Ldtz;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_16

    iget-object v5, v7, Ldtz;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_16

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtz;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldtz;

    iget v1, v1, Ldtz;->f:I

    iget v8, v4, Ldtz;->e:I

    add-int/2addr v1, v8

    iget v5, v5, Ldtz;->f:I

    iget v8, v7, Ldtz;->e:I

    add-int/2addr v5, v8

    iget v8, v2, Ldua;->m:I

    sub-int/2addr v5, v1

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v5, v0, Ldue;->d:Ldtn;

    iget v8, v5, Ldtn;->x:I

    iget v5, v5, Ldtn;->w:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v8, :cond_15

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_15
    invoke-virtual {v2, v1}, Ldtz;->c(I)V

    :cond_16
    iget-boolean v1, v2, Ldua;->i:Z

    if-eqz v1, :cond_19

    iget-object v1, v4, Ldtz;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtz;

    iget-object v5, v7, Ldtz;->k:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldtz;

    iget v5, v1, Ldtz;->f:I

    iget v8, v4, Ldtz;->e:I

    add-int/2addr v8, v5

    iget v9, v3, Ldtz;->f:I

    iget v10, v7, Ldtz;->e:I

    add-int/2addr v10, v9

    iget-object v0, v0, Ldue;->d:Ldtn;

    iget v0, v0, Ldtn;->af:F

    if-ne v1, v3, :cond_17

    move v0, v6

    goto :goto_7

    :cond_17
    move v5, v8

    move v9, v10

    :goto_7
    iget v1, v2, Ldua;->f:I

    sub-int/2addr v9, v5

    sub-int/2addr v9, v1

    int-to-float v1, v5

    add-float/2addr v1, v6

    int-to-float v3, v9

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    float-to-int v0, v1

    invoke-virtual {v4, v0}, Ldtz;->c(I)V

    iget v0, v4, Ldtz;->f:I

    iget v1, v2, Ldua;->f:I

    add-int/2addr v0, v1

    invoke-virtual {v7, v0}, Ldtz;->c(I)V

    goto :goto_8

    :cond_18
    iget-object v1, v0, Ldue;->d:Ldtn;

    iget-object v2, v1, Ldtn;->K:Ldtm;

    iget-object v1, v1, Ldtn;->M:Ldtm;

    invoke-virtual {v0, v2, v1, v3}, Lduh;->m(Ldtm;Ldtm;I)V

    :cond_19
    :goto_8
    return-void

    :cond_1a
    const/4 v0, 0x0

    throw v0
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldue;->g:Z

    iget-object v1, p0, Ldue;->h:Ldtz;

    invoke-virtual {v1}, Ldtz;->b()V

    iput-boolean v0, v1, Ldtz;->i:Z

    iget-object v1, p0, Ldue;->i:Ldtz;

    invoke-virtual {v1}, Ldtz;->b()V

    iput-boolean v0, v1, Ldtz;->i:Z

    iget-object p0, p0, Ldue;->e:Ldua;

    iput-boolean v0, p0, Ldua;->i:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ldue;->d:Ldtn;

    iget-object p0, p0, Ldtn;->aj:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "HorizontalRun "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
