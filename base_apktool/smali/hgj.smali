.class public final Lhgj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lljy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lljy;->t([Ljava/lang/String;)Lljy;

    move-result-object v0

    sput-object v0, Lhgj;->a:Lljy;

    return-void
.end method

.method public static a(Lhhq;Lhbw;)Lhev;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lhhq;->p()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lhhq;->g()V

    :goto_0
    invoke-virtual {p0}, Lhhq;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lhhq;->p()I

    move-result v1

    sget-object v3, Lhid;->a:Ljava/lang/ThreadLocal;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v5, v3, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    move v7, v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v7, v1

    :goto_1
    sget-object v6, Lhgr;->d:Lhgr;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lhgy;->a(Lhhq;Lhbw;FLhhn;ZZ)Lhie;

    move-result-object p0

    new-instance p1, Lhdy;

    invoke-direct {p1, v4, p0}, Lhdy;-><init>(Lhbw;Lhie;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p0, v3

    move-object p1, v4

    goto :goto_0

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Lhhq;->i()V

    invoke-static {v0}, Lhgz;->b(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    move-object v3, p0

    new-instance p0, Lhie;

    sget-object p1, Lhid;->a:Ljava/lang/ThreadLocal;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v3, p1}, Lhgx;->c(Lhhq;F)Landroid/graphics/PointF;

    move-result-object p1

    invoke-direct {p0, p1}, Lhie;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance p0, Lhev;

    invoke-direct {p0, v0}, Lhev;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method static b(Lhhq;Lhbw;)Lhfc;
    .locals 8

    invoke-virtual {p0}, Lhhq;->h()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-virtual {p0}, Lhhq;->p()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_5

    sget-object v4, Lhgj;->a:Lljy;

    invoke-virtual {p0, v4}, Lhhq;->q(Lljy;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    invoke-virtual {p0}, Lhhq;->l()V

    invoke-virtual {p0}, Lhhq;->m()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhhq;->p()I

    move-result v4

    if-ne v4, v5, :cond_1

    invoke-virtual {p0}, Lhhq;->m()V

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, v6}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lhhq;->p()I

    move-result v4

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, Lhhq;->m()V

    :goto_1
    move v0, v6

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, v6}, Lhml;->c(Lhhq;Lhbw;Z)Lhes;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lhgj;->a(Lhhq;Lhbw;)Lhev;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lhhq;->j()V

    if-eqz v0, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lhbw;->e(Ljava/lang/String;)V

    :cond_6
    if-nez v1, :cond_7

    new-instance v1, Lhez;

    invoke-direct {v1, v2, v3}, Lhez;-><init>(Lhes;Lhes;)V

    :cond_7
    return-object v1
.end method
