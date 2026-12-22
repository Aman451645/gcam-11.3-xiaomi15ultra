.class public final Lvyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvxs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwea;

.field public final c:Lymt;

.field public final d:Lwca;

.field public final e:Lvww;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lymt;

.field public final h:Lymt;

.field public final i:Lzud;

.field public final j:Lvyt;

.field public final k:Lablo;

.field public final l:Laene;

.field public final m:Laene;

.field public final n:Ltxk;

.field private final o:Ljava/util/List;

.field private final p:Lablo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwea;Lwca;Ljava/util/concurrent/Executor;Ljava/util/List;Lymt;Lablo;Lymt;Lymt;Lvww;Lablo;Lymt;Lvyt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltxk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltxk;-><init>([C)V

    iput-object v0, p0, Lvyr;->n:Ltxk;

    iput-object p1, p0, Lvyr;->a:Landroid/content/Context;

    iput-object p2, p0, Lvyr;->b:Lwea;

    iput-object p5, p0, Lvyr;->o:Ljava/util/List;

    iput-object p6, p0, Lvyr;->c:Lymt;

    iput-object p4, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lvyr;->d:Lwca;

    iput-object p7, p0, Lvyr;->k:Lablo;

    iput-object p8, p0, Lvyr;->g:Lymt;

    iput-object p9, p0, Lvyr;->h:Lymt;

    iput-object p10, p0, Lvyr;->e:Lvww;

    iput-object p11, p0, Lvyr;->p:Lablo;

    invoke-virtual {p12}, Lymt;->h()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lttc;

    const/16 p3, 0xb

    invoke-direct {p2, p3}, Lttc;-><init>(I)V

    move-object p5, p4

    goto :goto_0

    :cond_0
    new-instance p2, Lvyk;

    const/4 p8, 0x0

    move-object p5, p4

    move-object p6, p7

    move-object p7, p12

    move-object p4, p3

    move-object p3, p10

    invoke-direct/range {p2 .. p8}, Lvyk;-><init>(Lvww;Lwca;Ljava/util/concurrent/Executor;Lablo;Lymt;I)V

    :goto_0
    iput-object p2, p0, Lvyr;->i:Lzud;

    new-instance p2, Lwew;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Laene;

    invoke-direct {p3, p5, p2}, Laene;-><init>(Ljava/util/concurrent/Executor;Lwex;)V

    iput-object p3, p0, Lvyr;->m:Laene;

    new-instance p2, Lwff;

    const/4 p3, 0x1

    invoke-direct {p2, p9, p1, p3}, Lwff;-><init>(Lymt;Landroid/content/Context;I)V

    new-instance p1, Laene;

    invoke-direct {p1, p5, p2}, Laene;-><init>(Ljava/util/concurrent/Executor;Lwex;)V

    iput-object p1, p0, Lvyr;->l:Laene;

    iput-object p13, p0, Lvyr;->j:Lvyt;

    return-void
.end method

.method public static m(Ljava/lang/String;JJLjava/lang/String;Labnf;ZLjava/lang/String;)Lvvs;
    .locals 3

    sget-object v0, Lvvs;->DEFAULT_INSTANCE:Lvvs;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    check-cast v0, Labom;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labom;->b:Labop;

    check-cast v1, Lvvs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lvvs;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lvvs;->a:I

    iput-object p0, v1, Lvvs;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labom;->b:Labop;

    check-cast p0, Lvvs;

    iget v1, p0, Lvvs;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lvvs;->a:I

    long-to-int v1, p1

    int-to-long v1, v1

    iput-wide v1, p0, Lvvs;->d:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labom;->b:Labop;

    check-cast p0, Lvvs;

    iget v1, p0, Lvvs;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lvvs;->a:I

    iput-boolean p7, p0, Lvvs;->g:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labom;->b:Labop;

    check-cast p0, Lvvs;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p7, p0, Lvvs;->a:I

    or-int/lit8 p7, p7, 0x40

    iput p7, p0, Lvvs;->a:I

    iput-object p8, p0, Lvvs;->h:Ljava/lang/String;

    const-wide/16 p7, 0x0

    cmp-long p0, p3, p7

    if-lez p0, :cond_0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labom;->b:Labop;

    check-cast p0, Lvvs;

    iget p7, p0, Lvvs;->a:I

    or-int/lit8 p7, p7, 0x8

    iput p7, p0, Lvvs;->a:I

    long-to-int p7, p3

    int-to-long p7, p7

    iput-wide p7, p0, Lvvs;->e:J

    :cond_0
    const-wide/32 p7, 0x7fffffff

    cmp-long p0, p1, p7

    if-gtz p0, :cond_1

    cmp-long p0, p3, p7

    if-lez p0, :cond_2

    :cond_1
    sget-object p0, Lvvu;->d:Laene;

    sget-object p7, Lvvu;->DEFAULT_INSTANCE:Lvvu;

    invoke-virtual {p7}, Labop;->n()Labok;

    move-result-object p7

    invoke-virtual {p7}, Labok;->n()V

    iget-object p8, p7, Labok;->b:Labop;

    check-cast p8, Lvvu;

    iget v1, p8, Lvvu;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p8, Lvvu;->a:I

    iput-wide p1, p8, Lvvu;->b:J

    invoke-virtual {p7}, Labok;->n()V

    iget-object p1, p7, Labok;->b:Labop;

    check-cast p1, Lvvu;

    iget p2, p1, Lvvu;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lvvu;->a:I

    iput-wide p3, p1, Lvvu;->c:J

    invoke-virtual {p7}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvvu;

    invoke-virtual {v0, p0, p1}, Labom;->aN(Laene;Ljava/lang/Object;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labom;->b:Labop;

    check-cast p0, Lvvs;

    iget p1, p0, Lvvs;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lvvs;->a:I

    iput-object p5, p0, Lvvs;->c:Ljava/lang/String;

    :cond_3
    if-eqz p6, :cond_4

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labom;->b:Labop;

    check-cast p0, Lvvs;

    iput-object p6, p0, Lvvs;->f:Labnf;

    iget p1, p0, Lvvs;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lvvs;->a:I

    :cond_4
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lvvs;

    return-object p0
.end method

.method public static n(Lvxl;Lvxe;Lvww;)Lymt;
    .locals 0

    invoke-interface {p2}, Lvww;->I()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p1, p0, Lvxl;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvxl;->f:Ljava/lang/String;

    new-instance p1, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lylm;->a:Lylm;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p1, Lvxe;->s:Ljava/lang/String;

    new-instance p1, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lylm;->a:Lylm;

    :goto_0
    return-object p1
.end method

.method public static o(Lvvt;)Lzrm;
    .locals 4

    sget-object v0, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Lvvt;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzrm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lzrm;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzrm;->a:I

    iput-object v1, v2, Lzrm;->b:Ljava/lang/String;

    iget-object v1, p0, Lvvt;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzrm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lzrm;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzrm;->a:I

    iput-object v1, v2, Lzrm;->d:Ljava/lang/String;

    iget v1, p0, Lvvt;->e:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzrm;

    iget v3, v2, Lzrm;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lzrm;->a:I

    iput v1, v2, Lzrm;->c:I

    iget-object v1, p0, Lvvt;->g:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzrm;

    iget v3, v2, Lzrm;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lzrm;->a:I

    iput v1, v2, Lzrm;->e:I

    iget-object v1, p0, Lvvt;->i:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzrm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lzrm;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lzrm;->a:I

    iput-object v1, v2, Lzrm;->i:Ljava/lang/String;

    iget-wide v1, p0, Lvvt;->h:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lzrm;

    iget v3, p0, Lzrm;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, p0, Lzrm;->a:I

    iput-wide v1, p0, Lzrm;->h:J

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzrm;

    return-object p0
.end method

.method public static r(Lablo;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lablo;->d(Landroid/net/Uri;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p0, v1}, Lablo;->k(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v1, p2}, Lvyr;->r(Lablo;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lablo;->c(Landroid/net/Uri;)J

    move-result-wide v3

    sget-object v5, Lvvs;->DEFAULT_INSTANCE:Lvvs;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    check-cast v5, Labom;

    const-string v6, ""

    invoke-virtual {v2, p2, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labom;->b:Labop;

    check-cast v6, Lvvs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lvvs;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lvvs;->a:I

    iput-object v2, v6, Lvvs;->b:Ljava/lang/String;

    long-to-int v2, v3

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labom;->b:Labop;

    check-cast v6, Lvvs;

    iget v7, v6, Lvvs;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lvvs;->a:I

    int-to-long v7, v2

    iput-wide v7, v6, Lvvs;->d:J

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Labok;->n()V

    iget-object v2, v5, Labom;->b:Labop;

    check-cast v2, Lvvs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lvvs;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v2, Lvvs;->a:I

    iput-object v1, v2, Lvvs;->c:Ljava/lang/String;

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, v3, v1

    if-lez v1, :cond_2

    sget-object v1, Lvvu;->d:Laene;

    sget-object v2, Lvvu;->DEFAULT_INSTANCE:Lvvu;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lvvu;

    iget v7, v6, Lvvu;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lvvu;->a:I

    iput-wide v3, v6, Lvvu;->b:J

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lvvu;

    invoke-virtual {v5, v1, v2}, Labom;->aN(Laene;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lvvs;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method public static s(Lvxe;Lymt;Ljava/lang/String;IZLwca;Ljava/util/concurrent/Executor;Lablo;)Lzvp;
    .locals 7

    if-nez p0, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_0
    sget-object v0, Lvvt;->DEFAULT_INSTANCE:Lvvt;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Lvxe;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lvvt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lvvt;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lvvt;->a:I

    iput-object v1, v2, Lvvt;->b:Ljava/lang/String;

    iget-object v1, p0, Lvxe;->d:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lvvt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lvvt;->a:I

    const/4 v5, 0x2

    or-int/2addr v3, v5

    iput v3, v2, Lvvt;->a:I

    iput-object v1, v2, Lvvt;->c:Ljava/lang/String;

    iget v1, p0, Lvxe;->e:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lvvt;

    iget v3, v2, Lvvt;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lvvt;->a:I

    iput v1, v2, Lvvt;->e:I

    iget-object v1, p0, Lvxe;->f:Labnf;

    if-nez v1, :cond_1

    sget-object v1, Labnf;->DEFAULT_INSTANCE:Labnf;

    :cond_1
    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lvvt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lvvt;->k:Labnf;

    iget v1, v2, Lvvt;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v2, Lvvt;->a:I

    iget-wide v1, p0, Lvxe;->r:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lvvt;

    iget v6, v3, Lvvt;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v3, Lvvt;->a:I

    iput-wide v1, v3, Lvvt;->h:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvvt;

    add-int/lit8 v2, p3, -0x1

    iput v2, v1, Lvvt;->f:I

    iget v2, v1, Lvvt;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lvvt;->a:I

    iget-object v1, p0, Lvxe;->t:Labpe;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lvvt;

    iget-object v3, v2, Lvvt;->j:Labpe;

    invoke-interface {v3}, Labpe;->c()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v3}, Labpe;->size()I

    move-result v6

    shl-int/2addr v6, v4

    invoke-interface {v3, v6}, Labpe;->e(I)Labpe;

    move-result-object v3

    iput-object v3, v2, Lvvt;->j:Labpe;

    :cond_2
    iget-object v2, v2, Lvvt;->j:Labpe;

    invoke-static {v1, v2}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvvt;

    iget v2, v1, Lvvt;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lvvt;->a:I

    check-cast p1, Ljava/lang/String;

    iput-object p1, v1, Lvvt;->i:Ljava/lang/String;

    :cond_3
    const/4 p1, 0x4

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvvt;

    iget v2, v1, Lvvt;->a:I

    or-int/2addr v2, p1

    iput v2, v1, Lvvt;->a:I

    iput-object p2, v1, Lvvt;->d:Ljava/lang/String;

    :cond_4
    iget p2, p0, Lvxe;->a:I

    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_6

    iget-object p2, p0, Lvxe;->g:Labnf;

    if-nez p2, :cond_5

    sget-object p2, Labnf;->DEFAULT_INSTANCE:Labnf;

    :cond_5
    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvvt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lvvt;->l:Labnf;

    iget p2, v1, Lvvt;->a:I

    or-int/lit16 p2, p2, 0x100

    iput p2, v1, Lvvt;->a:I

    :cond_6
    move p2, p1

    iget-object p1, p0, Lvxe;->n:Labpe;

    sget-object v1, Lzvl;->a:Lzvp;

    if-eq p3, v5, :cond_8

    if-eq p3, p2, :cond_8

    iget-object p2, p5, Lwca;->d:Lwbi;

    iget-object p3, p0, Lvxe;->n:Labpe;

    if-nez p3, :cond_7

    sget-object p3, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_7
    new-instance p4, Lzvl;

    invoke-direct {p4, p3}, Lzvl;-><init>(Ljava/lang/Object;)V

    move-object p3, p4

    :goto_0
    invoke-static {p3}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p3

    new-instance p4, Lwbp;

    invoke-direct {p4, p0, v4}, Lwbp;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p2, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {p3, p4, p0}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p3

    new-instance p4, Lwai;

    const/16 p5, 0xd

    invoke-direct {p4, p2, p5}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4, p0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p2

    new-instance p4, Lwai;

    const/16 p7, 0xe

    invoke-direct {p4, p3, p7}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4, p0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance p2, Lida;

    const/4 p3, 0x0

    invoke-direct {p2, p1, v0, p5, p3}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p0, p2, p6}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    move-object p3, v0

    goto/16 :goto_1

    :cond_8
    iget-boolean v1, p0, Lvxe;->m:Z

    if-eqz v1, :cond_9

    iget-object v1, p5, Lwca;->b:Landroid/content/Context;

    iget-object v2, p5, Lwca;->j:Lymt;

    invoke-static {v1, v2, p0}, Lrji;->S(Landroid/content/Context;Lymt;Lvxe;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lvvt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lvvt;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Lvvt;->a:I

    iput-object v1, v2, Lvvt;->m:Ljava/lang/String;

    :cond_9
    sget v1, Lwed;->a:I

    const/4 v1, 0x0

    if-eq p3, p2, :cond_a

    invoke-static {p0}, Lrji;->Y(Lvxe;)Z

    move-result p3

    if-nez p3, :cond_b

    :cond_a
    move v4, v1

    :cond_b
    new-instance p3, Lyux;

    invoke-direct {p3, p2}, Lyux;-><init>(I)V

    if-eqz v4, :cond_c

    iget-object v2, p5, Lwca;->d:Lwbi;

    invoke-virtual {v2, p0}, Lwbi;->b(Lvxe;)Lyvb;

    move-result-object v2

    invoke-virtual {p3, v2}, Lyux;->j(Ljava/util/Map;)V

    :cond_c
    invoke-virtual {p3, v1}, Lyux;->e(Z)Lyvb;

    move-result-object p3

    invoke-virtual {p5}, Lwca;->f()Lzvp;

    move-result-object v1

    invoke-static {v1}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v1

    new-instance v2, Lwbz;

    invoke-direct {v2, p5, v4, p4, p0}, Lwbz;-><init>(Lwca;ZZLvxe;)V

    iget-object p0, p5, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, p0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v1

    new-instance v2, Lwbu;

    invoke-direct {v2, p5, v4, p4, p3}, Lwbu;-><init>(Lwca;ZZLyvb;)V

    invoke-virtual {v1, v2, p0}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p3

    new-instance p4, Lwbp;

    invoke-direct {p4, p5, p2}, Lwbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4, p0}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v1

    new-instance p0, Lttd;

    const/4 p4, 0x7

    const/4 p5, 0x0

    move-object p2, p7

    move-object p3, v0

    invoke-direct/range {p0 .. p5}, Lttd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v1, p0, p6}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance p1, Lrtc;

    const/16 p2, 0x11

    invoke-direct {p1, p3, p2}, Lrtc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p6}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance p1, Lvho;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lvho;-><init>(I)V

    const-class p2, Lvwn;

    invoke-virtual {p0, p2, p1, p6}, Lwfs;->b(Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method private final t(Z)Lzvp;
    .locals 4

    invoke-virtual {p0}, Lvyr;->p()Lzvp;

    move-result-object v0

    invoke-static {v0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    new-instance v1, Lvxy;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lvxy;-><init>(Lvyr;ZI)V

    iget-object v2, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v1, Lvxx;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lvxx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v1, Lvxy;

    invoke-direct {v1, p0, p1, v3}, Lvxy;-><init>(Lvyr;ZI)V

    invoke-virtual {v0, v1, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method private static final u(Lymt;Ljava/util/Map;Ljava/lang/String;)Lymt;
    .locals 1

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzb;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzb;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final v(ILzvp;JLzrm;Lvyq;Lvyp;)V
    .locals 10

    new-instance v0, Lvye;

    const/4 v9, 0x1

    move-object v1, p0

    move v8, p1

    move-object v5, p2

    move-wide v2, p3

    move-object v4, p5

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v9}, Lvye;-><init>(Lvyr;JLzrm;Lzvp;Lvyp;Lvyq;II)V

    sget p0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p0

    new-instance p1, Ladys;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lyiq;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p0, v0, p4}, Lyiq;-><init>(Ladys;Lyii;Ljava/lang/Runnable;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p2, p3, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Lvvv;)Lzvp;
    .locals 10

    invoke-static {}, Lufz;->en()J

    move-result-wide v3

    new-instance v0, Lvxz;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lvxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lvyr;->n:Ltxk;

    invoke-virtual {v5, v0, v2}, Ltxk;->n(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v2

    sget-object v0, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v5, p1, Lvvv;->a:Lvwf;

    iget-object v6, v5, Lvwf;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lzrm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lzrm;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lzrm;->a:I

    iput-object v6, v7, Lzrm;->b:Ljava/lang/String;

    iget-wide v6, v5, Lvwf;->f:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v8, v0, Labok;->b:Labop;

    check-cast v8, Lzrm;

    iget v9, v8, Lzrm;->a:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v8, Lzrm;->a:I

    iput-wide v6, v8, Lzrm;->h:J

    iget-object v6, v5, Lvwf;->g:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lzrm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lzrm;->a:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v7, Lzrm;->a:I

    iput-object v6, v7, Lzrm;->i:Ljava/lang/String;

    iget-object p1, p1, Lvvv;->b:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzrm;

    iget v7, v6, Lzrm;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lzrm;->a:I

    iput-boolean p1, v6, Lzrm;->g:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzrm;

    iget v6, p1, Lzrm;->a:I

    or-int/lit16 v6, v6, 0x100

    iput v6, p1, Lzrm;->a:I

    const/4 v6, 0x0

    iput-boolean v6, p1, Lzrm;->j:Z

    iget p1, v5, Lvwf;->d:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lzrm;

    iget v8, v7, Lzrm;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lzrm;->a:I

    iput p1, v7, Lzrm;->c:I

    iget-object p1, v5, Lvwf;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Lzrm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lzrm;->a:I

    or-int/2addr v8, v1

    iput v8, v7, Lzrm;->a:I

    iput-object p1, v7, Lzrm;->d:Ljava/lang/String;

    iget-object p1, v5, Lvwf;->e:Labpe;

    invoke-interface {p1}, Labpe;->size()I

    move-result p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrm;

    iget v5, v1, Lzrm;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v1, Lzrm;->a:I

    iput p1, v1, Lzrm;->e:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lzrm;

    move p1, v6

    new-instance v6, Lvyi;

    invoke-direct {v6, v5}, Lvyi;-><init>(Lzrm;)V

    new-instance v7, Lvyj;

    invoke-direct {v7, p1}, Lvyj;-><init>(I)V

    const/4 v1, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lvyr;->v(ILzvp;JLzrm;Lvyq;Lvyp;)V

    return-object v2
.end method

.method public final b()Lzvp;
    .locals 2

    new-instance v0, Lfyl;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lfyl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lvyr;->n:Ltxk;

    invoke-virtual {p0, v0, v1}, Ltxk;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lzvp;
    .locals 3

    new-instance v0, Lmbs;

    iget-object v1, p0, Lvyr;->d:Lwca;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lmbs;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lvyr;->n:Ltxk;

    invoke-virtual {p0, v0, v1}, Ltxk;->n(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lvwp;)Lzvp;
    .locals 2

    iget-object v0, p0, Lvyr;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget v0, Lwed;->a:I

    iget-object v0, p0, Lvyr;->h:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "downloadFileGroupWithForegroundService: ForegroundDownloadService is not provided!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvyr;->g:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object p1, Lvwm;->r:Lvwm;

    iput-object p1, p0, Lackl;->d:Ljava/lang/Object;

    const-string p1, "downloadFileGroupWithForegroundService: Download Monitor is not provided!"

    iput-object p1, p0, Lackl;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Lvxz;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lvxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lxzh;->aO(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final e(Lvwx;)Lzvp;
    .locals 8

    invoke-static {}, Lufz;->en()J

    move-result-wide v3

    new-instance v0, Lvxz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lvxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Lvyr;->n:Ltxk;

    iget-object v5, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0, v5}, Ltxk;->n(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v2

    sget-object v0, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzrm;

    iget-object p1, p1, Lvwx;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lzrm;->a:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lzrm;->a:I

    iput-object p1, v5, Lzrm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzrm;

    iget v5, p1, Lzrm;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, p1, Lzrm;->a:I

    iput-boolean v1, p1, Lzrm;->g:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzrm;

    iget v1, p1, Lzrm;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lzrm;->a:I

    const/4 v1, -0x1

    iput v1, p1, Lzrm;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzrm;

    iget v1, p1, Lzrm;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p1, Lzrm;->a:I

    const-wide/16 v5, -0x1

    iput-wide v5, p1, Lzrm;->h:J

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lzrm;

    new-instance v6, Lvya;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move p1, v7

    new-instance v7, Lvyj;

    invoke-direct {v7, p1}, Lvyj;-><init>(I)V

    const/4 v1, 0x4

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lvyr;->v(ILzvp;JLzrm;Lvyq;Lvyp;)V

    return-object v2
.end method

.method public final f(Lvwy;)Lzvp;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    sget-object v0, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lvxl;

    iget-object v4, v3, Lvwy;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lvxl;->a:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v2, Lvxl;->a:I

    iput-object v4, v2, Lvxl;->b:Ljava/lang/String;

    iget-object v2, v1, Lvyr;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lvxl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lvxl;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lvxl;->a:I

    iput-object v2, v4, Lvxl;->c:Ljava/lang/String;

    iget-object v2, v3, Lvwy;->g:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    invoke-static {v2}, Lrji;->ah(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lvxl;

    iget v5, v4, Lvxl;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lvxl;->a:I

    iput-object v2, v4, Lvxl;->d:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvxl;

    iget-object v0, v3, Lvwy;->e:Lyuu;

    move-object v4, v0

    check-cast v4, Lyyw;

    iget v4, v4, Lyyw;->d:I

    invoke-static {v4}, Lyuu;->e(I)Lyup;

    move-result-object v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_14

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvwe;

    sget-object v9, Lvxc;->DEFAULT_INSTANCE:Lvxc;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    iget-object v10, v8, Lvwe;->b:Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lvxc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lvxc;->a:I

    or-int/2addr v12, v6

    iput v12, v11, Lvxc;->a:I

    iput-object v10, v11, Lvxc;->b:Ljava/lang/String;

    iget-object v10, v8, Lvwe;->c:Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lvxc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lvxc;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lvxc;->a:I

    iput-object v10, v11, Lvxc;->c:Ljava/lang/String;

    iget-wide v10, v8, Lvwe;->d:J

    invoke-virtual {v9}, Labok;->n()V

    iget-object v12, v9, Labok;->b:Labop;

    check-cast v12, Lvxc;

    iget v13, v12, Lvxc;->a:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v12, Lvxc;->a:I

    iput-wide v10, v12, Lvxc;->d:J

    iget v10, v8, Lvwe;->e:I

    invoke-static {v10}, La;->ai(I)I

    move-result v10

    if-nez v10, :cond_1

    move v10, v6

    :cond_1
    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lvxc;

    add-int/lit8 v10, v10, -0x1

    invoke-static {v10}, La;->aq(I)I

    move-result v10

    if-eqz v10, :cond_13

    add-int/lit8 v10, v10, -0x1

    iput v10, v11, Lvxc;->e:I

    iget v10, v11, Lvxc;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v11, Lvxc;->a:I

    iget-object v10, v8, Lvwe;->f:Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lvxc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lvxc;->a:I

    or-int/lit8 v13, v13, 0x10

    iput v13, v11, Lvxc;->a:I

    iput-object v10, v11, Lvxc;->f:Ljava/lang/String;

    iget-object v10, v8, Lvwe;->h:Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lvxc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lvxc;->a:I

    or-int/lit8 v13, v13, 0x40

    iput v13, v11, Lvxc;->a:I

    iput-object v10, v11, Lvxc;->h:Ljava/lang/String;

    iget-wide v10, v8, Lvwe;->i:J

    invoke-virtual {v9}, Labok;->n()V

    iget-object v13, v9, Labok;->b:Labop;

    check-cast v13, Lvxc;

    iget v14, v13, Lvxc;->a:I

    or-int/lit16 v14, v14, 0x80

    iput v14, v13, Lvxc;->a:I

    iput-wide v10, v13, Lvxc;->i:J

    iget v10, v8, Lvwe;->l:I

    invoke-static {v10}, La;->aq(I)I

    move-result v10

    if-nez v10, :cond_2

    move v10, v6

    :cond_2
    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lvxc;

    invoke-static {v10}, La;->aq(I)I

    move-result v10

    add-int/lit8 v13, v10, -0x1

    if-eqz v10, :cond_12

    iput v13, v11, Lvxc;->l:I

    iget v10, v11, Lvxc;->a:I

    or-int/lit16 v10, v10, 0x200

    iput v10, v11, Lvxc;->a:I

    iget v10, v8, Lvwe;->m:I

    invoke-static {v10}, La;->aq(I)I

    move-result v10

    if-nez v10, :cond_3

    move v10, v6

    :cond_3
    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lvxc;

    invoke-static {v10}, La;->aq(I)I

    move-result v10

    add-int/lit8 v13, v10, -0x1

    if-eqz v10, :cond_11

    iput v13, v11, Lvxc;->m:I

    iget v10, v11, Lvxc;->a:I

    or-int/lit16 v10, v10, 0x400

    iput v10, v11, Lvxc;->a:I

    iget-object v10, v8, Lvwe;->n:Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lvxc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lvxc;->a:I

    or-int/lit16 v13, v13, 0x800

    iput v13, v11, Lvxc;->a:I

    iput-object v10, v11, Lvxc;->n:Ljava/lang/String;

    iget-object v10, v8, Lvwe;->o:Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lvxc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lvxc;->a:I

    or-int/lit16 v13, v13, 0x1000

    iput v13, v11, Lvxc;->a:I

    iput-object v10, v11, Lvxc;->o:Ljava/lang/String;

    iget v10, v8, Lvwe;->a:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_5

    iget-object v10, v8, Lvwe;->p:Labnf;

    if-nez v10, :cond_4

    sget-object v10, Labnf;->DEFAULT_INSTANCE:Labnf;

    :cond_4
    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lvxc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lvxc;->p:Labnf;

    iget v10, v11, Lvxc;->a:I

    or-int/lit16 v10, v10, 0x2000

    iput v10, v11, Lvxc;->a:I

    :cond_5
    iget v10, v8, Lvwe;->a:I

    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_7

    iget-object v10, v8, Lvwe;->g:Labxm;

    if-nez v10, :cond_6

    sget-object v10, Labxm;->DEFAULT_INSTANCE:Labxm;

    :cond_6
    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lvxc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lvxc;->g:Labxm;

    iget v10, v11, Lvxc;->a:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v11, Lvxc;->a:I

    :cond_7
    iget v10, v8, Lvwe;->a:I

    and-int/lit16 v10, v10, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v8, Lvwe;->j:Labxm;

    if-nez v10, :cond_8

    sget-object v10, Labxm;->DEFAULT_INSTANCE:Labxm;

    :cond_8
    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lvxc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lvxc;->j:Labxm;

    iget v10, v11, Lvxc;->a:I

    or-int/lit16 v10, v10, 0x100

    iput v10, v11, Lvxc;->a:I

    :cond_9
    iget-object v10, v8, Lvwe;->k:Labpe;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvwg;

    sget-object v13, Lvxf;->DEFAULT_INSTANCE:Lvxf;

    invoke-virtual {v13}, Labop;->n()Labok;

    move-result-object v13

    iget-object v14, v11, Lvwg;->b:Ljava/lang/String;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v15, v13, Labok;->b:Labop;

    check-cast v15, Lvxf;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v6

    iget v6, v15, Lvxf;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v15, Lvxf;->a:I

    iput-object v14, v15, Lvxf;->b:Ljava/lang/String;

    iget-wide v14, v11, Lvwg;->c:J

    invoke-virtual {v13}, Labok;->n()V

    iget-object v6, v13, Labok;->b:Labop;

    check-cast v6, Lvxf;

    const/16 v17, 0x0

    iget v12, v6, Lvxf;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v6, Lvxf;->a:I

    iput-wide v14, v6, Lvxf;->c:J

    iget-object v6, v11, Lvwg;->d:Ljava/lang/String;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v12, v13, Labok;->b:Labop;

    check-cast v12, Lvxf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v12, Lvxf;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v12, Lvxf;->a:I

    iput-object v6, v12, Lvxf;->d:Ljava/lang/String;

    iget v6, v11, Lvwg;->e:I

    invoke-static {v6}, La;->aq(I)I

    move-result v6

    if-nez v6, :cond_a

    move/from16 v6, v16

    :cond_a
    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v13}, Labok;->n()V

    iget-object v12, v13, Labok;->b:Labop;

    check-cast v12, Lvxf;

    invoke-static {v6}, La;->aq(I)I

    move-result v6

    add-int/lit8 v14, v6, -0x1

    if-eqz v6, :cond_d

    iput v14, v12, Lvxf;->e:I

    iget v6, v12, Lvxf;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v12, Lvxf;->a:I

    sget-object v6, Lvxb;->DEFAULT_INSTANCE:Lvxb;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    iget-object v11, v11, Lvwg;->f:Lvwd;

    if-nez v11, :cond_b

    sget-object v11, Lvwd;->DEFAULT_INSTANCE:Lvwd;

    :cond_b
    iget-object v11, v11, Lvwd;->a:Ljava/lang/String;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v12, v6, Labok;->b:Labop;

    check-cast v12, Lvxb;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v12, Lvxb;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v12, Lvxb;->a:I

    iput-object v11, v12, Lvxb;->b:Ljava/lang/String;

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lvxb;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v11, v13, Labok;->b:Labop;

    check-cast v11, Lvxf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v11, Lvxf;->f:Lvxb;

    iget v6, v11, Lvxf;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v11, Lvxf;->a:I

    invoke-virtual {v13}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lvxf;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lvxc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lvxc;->k:Labpe;

    invoke-interface {v12}, Labpe;->c()Z

    move-result v13

    if-nez v13, :cond_c

    invoke-static {v12}, Labop;->G(Labpe;)Labpe;

    move-result-object v12

    iput-object v12, v11, Lvxc;->k:Labpe;

    :cond_c
    iget-object v11, v11, Lvxc;->k:Labpe;

    invoke-interface {v11, v6}, Labpe;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    goto/16 :goto_1

    :cond_d
    throw v17

    :cond_e
    move/from16 v16, v6

    iget-object v6, v8, Lvwe;->q:Labpe;

    invoke-interface {v6}, Labpe;->size()I

    move-result v6

    if-lez v6, :cond_10

    iget-object v6, v8, Lvwe;->q:Labpe;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v8, v9, Labok;->b:Labop;

    check-cast v8, Lvxc;

    iget-object v10, v8, Lvxc;->q:Labpe;

    invoke-interface {v10}, Labpe;->c()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-static {v10}, Labop;->G(Labpe;)Labpe;

    move-result-object v10

    iput-object v10, v8, Lvxc;->q:Labpe;

    :cond_f
    iget-object v8, v8, Lvxc;->q:Labpe;

    invoke-static {v6, v8}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_10
    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lvxc;

    invoke-virtual {v5, v6}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v16

    goto/16 :goto_0

    :cond_11
    const/16 v17, 0x0

    throw v17

    :cond_12
    const/16 v17, 0x0

    throw v17

    :cond_13
    const/16 v17, 0x0

    throw v17

    :cond_14
    iget-object v6, v1, Lvyr;->n:Ltxk;

    new-instance v0, Lwaq;

    move-object v4, v5

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lwaq;-><init>(Lvyr;Lvxl;Lvwy;Lyup;I)V

    iget-object v1, v1, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v0, v1}, Ltxk;->n(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lvyv;)Lzvp;
    .locals 7

    invoke-static {}, Lufz;->en()J

    move-result-wide v2

    sget v0, Lwed;->a:I

    iget-object v0, p0, Lvyr;->d:Lwca;

    invoke-virtual {v0}, Lwca;->f()Lzvp;

    move-result-object v1

    new-instance v4, Lwbm;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v1, Lrtc;

    const/16 v4, 0xe

    invoke-direct {v1, p1, v4}, Lrtc;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v5

    new-instance v0, Lvxz;

    const/4 v1, 0x3

    const/4 v4, 0x0

    invoke-direct {v0, p0, v5, v1, v4}, Lvxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v1, p0, Lvyr;->n:Ltxk;

    invoke-virtual {v1, v0, p1}, Ltxk;->n(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v4

    new-instance v0, Llki;

    const/4 v6, 0x4

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Llki;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lyir;->d(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-interface {v4, p0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method

.method public final h(Lvyw;)Lzvp;
    .locals 3

    new-instance v0, Lvxz;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lvxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p1, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lvyr;->n:Ltxk;

    invoke-virtual {p0, v0, p1}, Ltxk;->n(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lzvp;
    .locals 2

    new-instance v0, Lfyl;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lfyl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lvyr;->n:Ltxk;

    invoke-virtual {p0, v0, v1}, Ltxk;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lymt;)Lzvp;
    .locals 2

    new-instance v0, Lhbq;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lhbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lvyr;->n:Ltxk;

    invoke-virtual {p0, v0, p1}, Ltxk;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    sget v0, Lwed;->a:I

    iget-object v0, p0, Lvyr;->l:Laene;

    invoke-virtual {v0, p1}, Laene;->d(Ljava/lang/String;)Lzvp;

    move-result-object v0

    new-instance v1, Lttc;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lttc;-><init>(I)V

    iget-object v2, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    iget-object p0, p0, Lvyr;->p:Lablo;

    iget-object v0, p0, Lablo;->a:Ljava/lang/Object;

    check-cast v0, Laene;

    invoke-virtual {v0, p1}, Laene;->c(Ljava/lang/String;)Lzvp;

    move-result-object v0

    new-instance v1, Lwbv;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lablo;->b:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    new-instance v0, Lwfe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwfe;-><init>(I)V

    invoke-static {p1, v0, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    return-void
.end method

.method public final l(Ljava/lang/String;Lymt;)Lzvp;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "MDD.WIFI.CHARGING.PERIODIC.TASK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvyr;->t(Z)Lzvp;

    move-result-object v0

    goto :goto_1

    :sswitch_1
    const-string v0, "MDD.CHARGING.PERIODIC.TASK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvyr;->p()Lzvp;

    move-result-object v0

    new-instance v1, Licy;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Licy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lyir;->b(Lzud;)Lzud;

    move-result-object v1

    iget-object v2, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    goto :goto_1

    :sswitch_2
    const-string v0, "MDD.CELLULAR.CHARGING.PERIODIC.TASK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvyr;->t(Z)Lzvp;

    move-result-object v0

    goto :goto_1

    :sswitch_3
    const-string v0, "MDD.MAINTENANCE.PERIODIC.GCM.TASK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvyr;->n:Ltxk;

    iget-object v1, p0, Lvyr;->d:Lwca;

    new-instance v2, Lmbs;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lmbs;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v1}, Ltxk;->n(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    sget v0, Lwed;->a:I

    const-string v0, "Unknown task tag sent to MDD.handleTask() "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    :goto_1
    new-instance v1, Lvho;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lvho;-><init>(I)V

    invoke-virtual {p2, v1}, Lymt;->b(Lymi;)Lymt;

    move-result-object v4

    invoke-static {v0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p2

    new-instance v1, Lttd;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lttd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v2, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v1, p0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p1

    new-instance v1, Lttd;

    const/4 v5, 0x5

    invoke-direct/range {v1 .. v6}, Lttd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const-class p2, Ljava/lang/Exception;

    invoke-virtual {p1, p2, v1, p0}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7d805687 -> :sswitch_3
        -0x47b0cb22 -> :sswitch_2
        -0x41ed244 -> :sswitch_1
        0x1a1ace53 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p()Lzvp;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lvyr;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvws;

    invoke-interface {v2, p0}, Lvws;->a(Lvxs;)Lzvp;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object v0

    new-instance v1, Lvyg;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvyg;-><init>(I)V

    iget-object p0, p0, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lvyx;)V
    .locals 12

    iget-object v0, p0, Lvyr;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "%s: Called schedulePeriodicTasksInternal when taskScheduler is not provided."

    const-string p1, "MobileDataDownload"

    invoke-static {p0, p1}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltxk;

    new-instance v1, Lyux;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyux;-><init>(I)V

    iget-object p0, p0, Lvyr;->e:Lvww;

    invoke-interface {p0}, Lvww;->w()Lvwa;

    move-result-object v2

    invoke-static {v2}, Lufz;->eg(Lvwa;)Lvzb;

    move-result-object v2

    const-string v3, "MDD.CHARGING.PERIODIC.TASK"

    invoke-virtual {v1, v3, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, Lvww;->v()Lvwa;

    move-result-object v2

    invoke-static {v2}, Lufz;->eg(Lvwa;)Lvzb;

    move-result-object v2

    const-string v4, "MDD.MAINTENANCE.PERIODIC.GCM.TASK"

    invoke-virtual {v1, v4, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, Lvww;->u()Lvwa;

    move-result-object v2

    invoke-static {v2}, Lufz;->eg(Lvwa;)Lvzb;

    move-result-object v2

    const-string v5, "MDD.CELLULAR.CHARGING.PERIODIC.TASK"

    invoke-virtual {v1, v5, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, Lvww;->x()Lvwa;

    move-result-object v2

    invoke-static {v2}, Lufz;->eg(Lvwa;)Lvzb;

    move-result-object v2

    const-string v6, "MDD.WIFI.CHARGING.PERIODIC.TASK"

    invoke-virtual {v1, v6, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v1

    iget-object v7, p1, Lvyx;->b:Lymt;

    invoke-static {}, Lvzd;->a()Lvzc;

    move-result-object v8

    iput-object v3, v8, Lvzc;->a:Ljava/lang/String;

    invoke-interface {p0}, Lvww;->r()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lvzc;->e(J)V

    const/4 v9, 0x3

    invoke-virtual {v8, v9}, Lvzc;->c(I)V

    iget-object p1, p1, Lvyx;->a:Lymt;

    invoke-static {p1, v1, v3}, Lvyr;->u(Lymt;Ljava/util/Map;Ljava/lang/String;)Lymt;

    move-result-object v3

    iput-object v3, v8, Lvzc;->b:Lymt;

    invoke-virtual {v8, v7}, Lvzc;->b(Lymt;)V

    invoke-virtual {v8}, Lvzc;->a()Lvzd;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltxk;->j(Lvzd;)V

    invoke-static {}, Lvzd;->a()Lvzc;

    move-result-object v3

    iput-object v4, v3, Lvzc;->a:Ljava/lang/String;

    invoke-interface {p0}, Lvww;->s()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lvzc;->e(J)V

    invoke-virtual {v3, v9}, Lvzc;->c(I)V

    invoke-static {p1, v1, v4}, Lvyr;->u(Lymt;Ljava/util/Map;Ljava/lang/String;)Lymt;

    move-result-object v4

    iput-object v4, v3, Lvzc;->b:Lymt;

    invoke-virtual {v3, v7}, Lvzc;->b(Lymt;)V

    invoke-virtual {v3}, Lvzc;->a()Lvzd;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltxk;->j(Lvzd;)V

    invoke-static {}, Lvzd;->a()Lvzc;

    move-result-object v3

    iput-object v5, v3, Lvzc;->a:Ljava/lang/String;

    invoke-interface {p0}, Lvww;->q()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lvzc;->e(J)V

    invoke-virtual {v3, v2}, Lvzc;->c(I)V

    invoke-static {p1, v1, v5}, Lvyr;->u(Lymt;Ljava/util/Map;Ljava/lang/String;)Lymt;

    move-result-object v2

    iput-object v2, v3, Lvzc;->b:Lymt;

    invoke-virtual {v3, v7}, Lvzc;->b(Lymt;)V

    invoke-virtual {v3}, Lvzc;->a()Lvzd;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltxk;->j(Lvzd;)V

    invoke-static {}, Lvzd;->a()Lvzc;

    move-result-object v2

    iput-object v6, v2, Lvzc;->a:Ljava/lang/String;

    invoke-interface {p0}, Lvww;->t()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lvzc;->e(J)V

    const/4 p0, 0x2

    invoke-virtual {v2, p0}, Lvzc;->c(I)V

    invoke-static {p1, v1, v6}, Lvyr;->u(Lymt;Ljava/util/Map;Ljava/lang/String;)Lymt;

    move-result-object p0

    iput-object p0, v2, Lvzc;->b:Lymt;

    invoke-virtual {v2, v7}, Lvzc;->b(Lymt;)V

    invoke-virtual {v2}, Lvzc;->a()Lvzd;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltxk;->j(Lvzd;)V

    return-void
.end method
