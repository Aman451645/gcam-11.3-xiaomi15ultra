.class public Lqhs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lzbb;


# instance fields
.field public final a:Luul;

.field public final b:Z

.field public final c:Lksv;

.field public final d:Laenb;

.field private final f:Lmwn;

.field private final g:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qhs"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqhs;->e:Lzbb;

    return-void
.end method

.method public constructor <init>(Laenb;Lmwn;Lrrw;Lksv;Loaj;ZLuul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhs;->d:Laenb;

    iput-object p2, p0, Lqhs;->f:Lmwn;

    iput-object p3, p0, Lqhs;->g:Lrrw;

    iput-object p4, p0, Lqhs;->c:Lksv;

    iput-object p7, p0, Lqhs;->a:Luul;

    const/4 p1, 0x0

    if-eqz p6, :cond_0

    iget-boolean p2, p5, Loaj;->d:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lqhs;->b:Z

    return-void
.end method

.method private final c(Ljava/util/List;)Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdq;

    invoke-interface {v1}, Lvdq;->b()Lvdu;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lqhs;->b(Lvdq;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/Set;
    .locals 5

    iget-object v0, p0, Lqhs;->c:Lksv;

    sget-object v1, Lkqx;->ac:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lyzf;->a:Lyzf;

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lqhs;->c(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdq;

    invoke-interface {v2}, Lvdq;->d()Lvpd;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lqhs;->g:Lrrw;

    invoke-virtual {v4, v2}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v2

    invoke-virtual {v2}, Lqcu;->m()Lvfc;

    move-result-object v2

    invoke-interface {v2}, Lvfc;->T()Lvkq;

    move-result-object v2

    iget-object v4, p0, Lqhs;->f:Lmwn;

    invoke-interface {v4, v3, v2}, Lmwn;->c(Lvpd;Lvkq;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lqhs;->f:Lmwn;

    invoke-interface {v2, v1}, Lmwn;->w(I)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lqhs;->c(Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v0, p1, :cond_5

    sget-object p1, Lqhs;->e:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0x16bf

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "[live-tb] Binning has claimed all frames. Giving up and sending all frames to Gcam."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    goto :goto_2

    :cond_4
    move-object p0, v0

    :cond_5
    :goto_2
    return-object p0
.end method

.method public final b(Lvdq;)Z
    .locals 3

    iget-object v0, p0, Lqhs;->g:Lrrw;

    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object v1

    invoke-virtual {v0, p1}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object p0, p0, Lqhs;->f:Lmwn;

    invoke-virtual {p1}, Lqcu;->m()Lvfc;

    move-result-object p1

    invoke-interface {p1}, Lvfc;->T()Lvkq;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lmwn;->C(Lvpd;Lvkq;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lqhs;->e:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v1, "Error locking frame."

    const/16 v2, 0x16c0

    invoke-static {v1, v2, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v0
.end method
