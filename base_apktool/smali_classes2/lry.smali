.class public final Llry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llsg;


# static fields
.field private static final a:Ljava/util/Set;


# instance fields
.field private final b:Llck;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [Lzkm;

    const/4 v1, 0x0

    sget-object v2, Lzkm;->a:Lzkm;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lzkm;->f:Lzkm;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lzkm;->g:Lzkm;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lzkm;->h:Lzkm;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lzkm;->i:Lzkm;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lzkm;->j:Lzkm;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lzkm;->k:Lzkm;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lzkm;->l:Lzkm;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lzkm;->n:Lzkm;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lzkm;->o:Lzkm;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lzkm;->p:Lzkm;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lzkm;->q:Lzkm;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lzkm;->r:Lzkm;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    sget-object v2, Lzkm;->v:Lzkm;

    aput-object v2, v0, v1

    const/16 v1, 0xe

    sget-object v2, Lzkm;->w:Lzkm;

    aput-object v2, v0, v1

    const/16 v1, 0xf

    sget-object v2, Lzkm;->x:Lzkm;

    aput-object v2, v0, v1

    const/16 v1, 0x10

    sget-object v2, Lzkm;->y:Lzkm;

    aput-object v2, v0, v1

    const/16 v1, 0x11

    sget-object v2, Lzkm;->z:Lzkm;

    aput-object v2, v0, v1

    const/16 v1, 0x12

    sget-object v2, Lzkm;->A:Lzkm;

    aput-object v2, v0, v1

    const/16 v1, 0x13

    sget-object v2, Lzkm;->B:Lzkm;

    aput-object v2, v0, v1

    const/16 v1, 0x14

    sget-object v2, Lzkm;->D:Lzkm;

    aput-object v2, v0, v1

    invoke-static {v0}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llry;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Llck;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llry;->b:Llck;

    return-void
.end method

.method private final c(Llrm;Lzkm;)Lrfg;
    .locals 8

    invoke-virtual {p1}, Llrm;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_1

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    sget-object v0, Lrfh;->H:Lrfh;

    goto :goto_0

    :cond_1
    sget-object v0, Lrfh;->I:Lrfh;

    :goto_0
    invoke-static {}, Lrfe;->a()Lrfe;

    move-result-object v4

    invoke-static {}, Lrfg;->a()Lrff;

    move-result-object v5

    iput-object v4, v5, Lrff;->a:Lrfe;

    iget v4, v4, Lrfe;->a:I

    int-to-long v6, v4

    invoke-virtual {v5, v6, v7}, Lrff;->f(J)V

    invoke-virtual {v5, v0}, Lrff;->b(Lrfh;)V

    invoke-virtual {v0}, Lrfh;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lrff;->g(Ljava/lang/String;)V

    invoke-virtual {v5}, Lrff;->a()Lrfg;

    move-result-object v0

    iget-object p0, p0, Llry;->b:Llck;

    invoke-interface {p0, v0}, Llck;->r(Lrfg;)V

    invoke-interface {p0, v0}, Llck;->t(Lrfg;)V

    sget-object v4, Llsj;->DEFAULT_INSTANCE:Llsj;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Llrm;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_5

    if-eq p1, v3, :cond_3

    if-ne p1, v1, :cond_2

    const/4 v1, 0x5

    goto :goto_1

    :cond_2
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_3
    const/4 v1, 0x4

    goto :goto_1

    :cond_4
    move v1, v3

    :cond_5
    :goto_1
    invoke-virtual {v4}, Labok;->n()V

    iget-object p1, v4, Labok;->b:Labop;

    check-cast p1, Llsj;

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Llsj;->b:I

    iget v1, p1, Llsj;->a:I

    or-int/2addr v1, v2

    iput v1, p1, Llsj;->a:I

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lzkm;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Labok;->n()V

    iget-object p2, v4, Labok;->b:Labop;

    check-cast p2, Llsj;

    iget v1, p2, Llsj;->a:I

    or-int/2addr v1, v3

    iput v1, p2, Llsj;->a:I

    iput-object p1, p2, Llsj;->c:Ljava/lang/String;

    :cond_6
    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lrfg;->b:J

    check-cast p1, Llsj;

    sget-object p2, Llsk;->a:Laene;

    invoke-interface {p0, v1, v2, p2, p1}, Llck;->B(JLaene;Labps;)V

    return-object v0
.end method

.method private final d(Llrm;ILzkm;)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-direct {p0, p1, p3}, Llry;->c(Llrm;Lzkm;)Lrfg;

    move-result-object v1

    iget-object v2, p0, Llry;->b:Llck;

    iget-wide v3, v1, Lrfg;->b:J

    invoke-virtual {p1}, Llrm;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lzkm;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "selectionType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", failureReason="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v4, v1}, Llck;->m(JLjava/lang/String;)V

    new-instance v1, Llrx;

    invoke-virtual {p3}, Lzkm;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "EC virtual shot failed: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Llrx;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3, v4, v1}, Llck;->q(JLjava/lang/Throwable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Llrm;IILjava/util/List;)V
    .locals 6

    sget-object v0, Llrm;->d:Llrm;

    if-eq p1, v0, :cond_3

    const/4 v0, 0x0

    if-lez p2, :cond_0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-direct {p0, p1, v0}, Llry;->c(Llrm;Lzkm;)Lrfg;

    move-result-object v2

    iget-object v3, p0, Llry;->b:Llck;

    iget-wide v4, v2, Lrfg;->b:J

    invoke-interface {v3, v4, v5}, Llck;->x(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez p3, :cond_3

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lzkm;

    sget-object v2, Llry;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p4

    :cond_2
    check-cast v0, Lzkm;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p3, v0}, Llry;->d(Llrm;ILzkm;)V

    :cond_3
    return-void
.end method

.method public final b(Llrm;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzkm;

    sget-object v2, Llry;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lzkm;

    if-eqz v0, :cond_2

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v0}, Llry;->d(Llrm;ILzkm;)V

    :cond_2
    return-void
.end method
