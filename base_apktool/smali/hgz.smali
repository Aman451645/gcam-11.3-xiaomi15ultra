.class public final Lhgz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lljy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lljy;->t([Ljava/lang/String;)Lljy;

    move-result-object v0

    sput-object v0, Lhgz;->a:Lljy;

    return-void
.end method

.method public static a(Lhhq;Lhbw;FLhhn;Z)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lhhq;->p()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lhbw;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lhhq;->h()V

    :goto_0
    invoke-virtual {p0}, Lhhq;->n()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lhgz;->a:Lljy;

    invoke-virtual {p0, v1}, Lhhq;->q(Lljy;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lhhq;->m()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lhhq;->p()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lhhq;->g()V

    invoke-virtual {p0}, Lhhq;->p()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_3

    :goto_1
    invoke-virtual {p0}, Lhhq;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lhgy;->a(Lhhq;Lhbw;FLhhn;ZZ)Lhie;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    goto :goto_1

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    goto :goto_2

    :cond_3
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    sget p0, Lhgy;->c:I

    invoke-interface {v4, v1, v3}, Lhhn;->a(Lhhq;F)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lhie;

    invoke-direct {p1, p0}, Lhie;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v1}, Lhhq;->i()V

    move-object p0, v1

    move-object p1, v2

    move p2, v3

    move-object p3, v4

    move p4, v6

    goto :goto_0

    :cond_4
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    sget p0, Lhgy;->c:I

    invoke-interface {v4, v1, v3}, Lhhn;->a(Lhhq;F)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lhie;

    invoke-direct {p1, p0}, Lhie;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    move-object p1, v2

    goto :goto_0

    :cond_5
    move-object v1, p0

    invoke-virtual {v1}, Lhhq;->j()V

    invoke-static {v0}, Lhgz;->b(Ljava/util/List;)V

    :goto_3
    return-object v0
.end method

.method public static b(Ljava/util/List;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhie;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhie;

    iget v4, v3, Lhie;->g:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v2, Lhie;->h:Ljava/lang/Float;

    iget-object v4, v2, Lhie;->c:Ljava/lang/Object;

    if-nez v4, :cond_0

    iget-object v3, v3, Lhie;->b:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iput-object v3, v2, Lhie;->c:Ljava/lang/Object;

    instance-of v3, v2, Lhdy;

    if-eqz v3, :cond_0

    check-cast v2, Lhdy;

    invoke-virtual {v2}, Lhdy;->a()V

    goto :goto_0

    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhie;

    iget-object v1, v0, Lhie;->b:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lhie;->c:Ljava/lang/Object;

    if-nez v1, :cond_3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
