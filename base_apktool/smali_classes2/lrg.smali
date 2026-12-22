.class public final Llrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llrl;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Laeck;

.field private final c:Llfe;

.field private final d:Lxiq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lrg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llrg;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lymt;Laeck;Llfe;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llrg;->b:Laeck;

    iput-object p3, p0, Llrg;->c:Llfe;

    invoke-virtual {p1}, Lymt;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxiq;

    iput-object p1, p0, Llrg;->d:Lxiq;

    return-void
.end method


# virtual methods
.method public final a(Lxie;Labns;JLjava/util/List;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Llrf;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Llrf;

    iget v1, v0, Llrf;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llrf;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llrf;

    invoke-direct {v0, p0, p6}, Llrf;-><init>(Llrg;Ladvm;)V

    :goto_0
    iget-object p6, v0, Llrf;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llrf;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llrf;->d:Lxie;

    :try_start_0
    invoke-static {p6}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p6}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p6, p0, Llrg;->d:Lxiq;

    if-nez p6, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_3
    iget-object p0, p0, Llrg;->c:Llfe;

    invoke-interface {p0}, Llfe;->aw()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_4
    sget-object p0, Lxif;->DEFAULT_INSTANCE:Lxif;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Lxif;

    invoke-virtual {p1}, Lxie;->a()I

    move-result v4

    iput v4, v2, Lxif;->b:I

    iget v4, v2, Lxif;->a:I

    or-int/2addr v4, v3

    iput v4, v2, Lxif;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Lxif;

    iget v4, v2, Lxif;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lxif;->a:I

    iput-object p2, v2, Lxif;->c:Labns;

    const-wide/16 v4, 0x0

    cmp-long p2, p3, v4

    if-ltz p2, :cond_5

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Lxif;

    iget v2, p2, Lxif;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p2, Lxif;->a:I

    iput-wide p3, p2, Lxif;->d:J

    :cond_5
    new-instance p2, Labre;

    iget-object p3, p0, Labok;->b:Labop;

    check-cast p3, Lxif;

    iget-object p3, p3, Lxif;->e:Laboy;

    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p3}, Labre;-><init>(Ljava/util/List;)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Lxif;

    iget-object p3, p2, Lxif;->e:Laboy;

    invoke-interface {p3}, Laboy;->c()Z

    move-result p4

    if-nez p4, :cond_6

    invoke-static {p3}, Labop;->F(Laboy;)Laboy;

    move-result-object p3

    iput-object p3, p2, Lxif;->e:Laboy;

    :cond_6
    iget-object p2, p2, Lxif;->e:Laboy;

    invoke-static {p5, p2}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lxif;

    :try_start_1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p3, 0xa

    invoke-virtual {p6, p3, p4, p2}, Ladsm;->g(JLjava/util/concurrent/TimeUnit;)Ladsm;

    move-result-object p2

    check-cast p2, Lxiq;

    iput-object p1, v0, Llrf;->d:Lxie;

    iput v3, v0, Llrf;->c:I

    new-instance p3, Laddu;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p0, p3, v0}, Lxiq;->b(Lxif;Laddu;Ladvm;)Ljava/lang/Object;

    move-result-object p6

    if-eq p6, v1, :cond_7

    :goto_1
    check-cast p6, Lxig;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_8

    sget-object p2, Llrg;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    invoke-interface {p2, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p2, 0x892

    invoke-interface {p0, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "Exception notifying SelectionState: %s"

    invoke-interface {p0, p2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_7
    :goto_2
    return-object v1

    :cond_8
    throw p0
.end method

.method public final b(Labns;J)Laecq;
    .locals 8

    iget-object v0, p0, Llrg;->d:Lxiq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llrg;->c:Llfe;

    invoke-interface {v0}, Llfe;->aw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llrg;->b:Laeck;

    new-instance v1, Laey;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v7}, Laey;-><init>(Llrg;Labns;JLadvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ladyu;->Q(Ljava/lang/Object;)Laebz;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Labns;JLjava/util/List;)V
    .locals 9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llrg;->d:Lxiq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llrg;->c:Llfe;

    invoke-interface {v0}, Llfe;->aw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llrg;->b:Laeck;

    new-instance v1, Llre;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Llre;-><init>(Llrg;Labns;JLjava/util/List;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ladyu;->Q(Ljava/lang/Object;)Laebz;

    :goto_0
    return-void
.end method

.method public final d(Labns;JLjava/util/List;)V
    .locals 10

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llrg;->d:Lxiq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llrg;->c:Llfe;

    invoke-interface {v0}, Llfe;->aw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llrg;->b:Laeck;

    new-instance v1, Llre;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v9}, Llre;-><init>(Llrg;Labns;JLjava/util/List;Ladvm;I[B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ladyu;->Q(Ljava/lang/Object;)Laebz;

    :goto_0
    return-void
.end method

.method public final e(Labns;JLjava/util/List;)V
    .locals 10

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llrg;->d:Lxiq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llrg;->c:Llfe;

    invoke-interface {v0}, Llfe;->aw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llrg;->b:Laeck;

    new-instance v1, Llre;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v9}, Llre;-><init>(Llrg;Labns;JLjava/util/List;Ladvm;I[C)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ladyu;->Q(Ljava/lang/Object;)Laebz;

    :goto_0
    return-void
.end method

.method public final f(Labns;JLjava/util/List;)V
    .locals 10

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llrg;->d:Lxiq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llrg;->c:Llfe;

    invoke-interface {v0}, Llfe;->aw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llrg;->b:Laeck;

    new-instance v1, Llre;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v9}, Llre;-><init>(Llrg;Labns;JLjava/util/List;Ladvm;I[S)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ladyu;->Q(Ljava/lang/Object;)Laebz;

    :goto_0
    return-void
.end method
