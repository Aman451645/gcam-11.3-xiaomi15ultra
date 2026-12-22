.class public Lqsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnyw;


# static fields
.field public static final a:Lzbb;

.field private static final o:Lj$/time/Duration;

.field private static final p:Lj$/time/Duration;

.field private static final q:Lj$/time/Duration;


# instance fields
.field public final b:Lwiv;

.field public final c:Laeck;

.field public final d:Laehb;

.field public final e:I

.field public final f:Z

.field public final g:Laege;

.field public final h:Laejf;

.field public final i:Lqsw;

.field public final j:Laejh;

.field public final k:Laejh;

.field public final l:Laejh;

.field public final m:Lksv;

.field public final n:Luvb;

.field private final r:Lvbr;

.field private final s:Ljava/lang/String;

.field private final t:Ljava/lang/String;

.field private final u:Laejf;

.field private final v:Laebe;

.field private final w:Laejh;

.field private final x:Laejh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "qsq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqsq;->a:Lzbb;

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lqsq;->o:Lj$/time/Duration;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lqsq;->p:Lj$/time/Duration;

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lqsq;->q:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Luvb;Lwiv;Lvbr;Laeck;Lqsw;Laehb;ILksv;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsq;->n:Luvb;

    iput-object p2, p0, Lqsq;->b:Lwiv;

    iput-object p3, p0, Lqsq;->r:Lvbr;

    iput-object p4, p0, Lqsq;->c:Laeck;

    iput-object p5, p0, Lqsq;->i:Lqsw;

    iput-object p6, p0, Lqsq;->d:Laehb;

    iput p7, p0, Lqsq;->e:I

    iput-object p8, p0, Lqsq;->m:Lksv;

    iput-object p9, p0, Lqsq;->s:Ljava/lang/String;

    iput-object p10, p0, Lqsq;->t:Ljava/lang/String;

    iput-boolean p11, p0, Lqsq;->f:Z

    sget-object p1, Lqsh;->a:Lqsh;

    new-instance p2, Laejh;

    invoke-direct {p2, p1}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lqsq;->w:Laejh;

    const/4 p1, 0x6

    const p2, 0x7fffffff

    const/4 p3, 0x0

    const/4 p5, 0x0

    invoke-static {p2, p3, p5, p1}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p1

    iput-object p1, p0, Lqsq;->g:Laege;

    new-instance p1, Lqsc;

    invoke-direct {p1, p5}, Lqsc;-><init>([B)V

    new-instance p2, Laejh;

    invoke-direct {p2, p1}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lqsq;->j:Laejh;

    sget-object p1, Lqsg;->a:Lqsg;

    new-instance p7, Laejh;

    invoke-direct {p7, p1}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object p7, p0, Lqsq;->k:Laejh;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p8, Laejh;

    invoke-direct {p8, p1}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object p8, p0, Lqsq;->l:Laejh;

    sget-object p1, Lwid;->a:Lwid;

    new-instance p9, Laejh;

    invoke-direct {p9, p1}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object p9, p0, Lqsq;->x:Laejh;

    new-instance p1, Lqsj;

    invoke-direct {p1, p5}, Lqsj;-><init>(Ladvm;)V

    new-instance p10, Laein;

    invoke-direct {p10, p2, p6, p1}, Laein;-><init>(Laehb;Laehb;Ladxo;)V

    sget-object p1, Laeiz;->a:Laeja;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p10, p4, p1, p2}, Ladyi;->A(Laehb;Laeck;Laeja;Ljava/lang/Object;)Laejf;

    move-result-object p10

    iput-object p10, p0, Lqsq;->u:Laejf;

    new-instance p11, Lqsi;

    invoke-direct {p11, p0, p5}, Lqsi;-><init>(Lqsq;Ladvm;)V

    invoke-static/range {p6 .. p11}, Ladyu;->aj(Laehb;Laehb;Laehb;Laehb;Laehb;Ladxr;)Laehb;

    move-result-object p2

    sget-object p5, Lqsd;->f:Lqsd;

    invoke-static {p2, p4, p1, p5}, Ladyi;->A(Laehb;Laeck;Laeja;Ljava/lang/Object;)Laejf;

    move-result-object p1

    iput-object p1, p0, Lqsq;->h:Laejf;

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebe;

    invoke-direct {p2, p3, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object p2, p0, Lqsq;->v:Laebe;

    return-void
.end method

.method private final i()I
    .locals 0

    iget-object p0, p0, Lqsq;->j:Laejh;

    invoke-virtual {p0}, Laejh;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqsc;

    invoke-virtual {p0}, Lqsc;->a()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lqsq;->v:Laebe;

    invoke-virtual {v0}, Laebe;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqsq;->c:Laeck;

    new-instance v1, Lggv;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lggv;-><init>(Lqsq;Ladvm;I)V

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v0, v2, v4, v1, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v1, Lqsl;

    invoke-direct {v1, p0, v2, v4}, Lqsl;-><init>(Lqsq;Ladvm;I)V

    invoke-static {v0, v2, v4, v1, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v1, Lqsl;

    invoke-direct {v1, p0, v2, v3, v2}, Lqsl;-><init>(Lqsq;Ladvm;I[B)V

    invoke-static {v0, v2, v4, v1, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    sget-object v0, Lqsf;->e:Lqsf;

    invoke-virtual {p0, v0}, Lqsq;->f(Lqsf;)V

    return-void
.end method

.method public final b(Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqso;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqso;

    iget v1, v0, Lqso;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqso;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqso;

    invoke-direct {v0, p0, p1}, Lqso;-><init>(Lqsq;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lqso;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lqso;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lqsq;->k:Laejh;

    invoke-virtual {p1}, Laejh;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lqsg;->b:Lqsg;

    if-eq p1, v2, :cond_b

    invoke-virtual {p0}, Lqsq;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    iput v4, v0, Lqso;->c:I

    invoke-virtual {p0, v4, v0}, Lqsq;->c(ZLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_c

    :cond_4
    :goto_1
    iget-object p1, p0, Lqsq;->b:Lwiv;

    invoke-virtual {p1}, Lwiv;->a()Lzvp;

    move-result-object p1

    iput v3, v0, Lqso;->c:I

    invoke-static {p1, v0}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_c

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgro;

    iget-object v2, v0, Lgro;->j:Lgrm;

    if-eqz v2, :cond_6

    iget-object v0, v0, Lgro;->b:Lgrn;

    invoke-virtual {v0}, Lgrn;->a()Z

    move-result v0

    if-nez v0, :cond_6

    move p1, v4

    goto :goto_3

    :cond_7
    move p1, v1

    :goto_3
    invoke-virtual {p0}, Lqsq;->g()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p1, :cond_8

    iget-object p0, p0, Lqsq;->k:Laejh;

    sget-object p1, Lqsg;->a:Lqsg;

    sget-object v0, Lqsg;->c:Lqsg;

    invoke-virtual {p0, p1, v0}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lqsq;->j:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqsc;

    iget-object v0, v0, Lqsc;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p1, :cond_9

    iget-object p1, p0, Lqsq;->i:Lqsw;

    const/4 v0, 0x4

    iput v0, p1, Lqsw;->c:I

    const/4 p1, 0x5

    sget-object v0, Lqsf;->a:Lqsf;

    invoke-virtual {p0, v1, p1, v0}, Lqsq;->e(ZILqsf;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lqsq;->i:Lqsw;

    if-nez p1, :cond_a

    iput v3, v0, Lqsw;->c:I

    iget p1, p0, Lqsq;->e:I

    sget-object v0, Lqsf;->b:Lqsf;

    invoke-virtual {p0, v4, p1, v0}, Lqsq;->e(ZILqsf;)V

    goto :goto_4

    :cond_a
    const/4 p1, 0x3

    iput p1, v0, Lqsw;->c:I

    iget p1, p0, Lqsq;->e:I

    sget-object v0, Lqsf;->c:Lqsf;

    invoke-virtual {p0, v1, p1, v0}, Lqsq;->e(ZILqsf;)V

    :cond_b
    :goto_4
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_c
    :goto_5
    return-object v1
.end method

.method public final c(ZLadvm;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lqsp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqsp;

    iget v1, v0, Lqsp;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqsp;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqsp;

    invoke-direct {v0, p0, p2}, Lqsp;-><init>(Lqsq;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lqsp;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lqsp;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lqsq;->w:Laejh;

    :cond_3
    invoke-virtual {p2}, Laejh;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lqsh;

    sget-object v5, Lqsh;->a:Lqsh;

    if-ne v4, v5, :cond_4

    sget-object v6, Lqsh;->b:Lqsh;

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    invoke-virtual {p2, v2, v6}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lqsh;->b:Lqsh;

    if-ne v4, v2, :cond_6

    if-eqz p1, :cond_5

    new-instance p0, Leci;

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, p1, v2}, Leci;-><init>(Ladvm;I[S)V

    iput v3, v0, Lqsp;->c:I

    invoke-static {p2, p0, v0}, Ladyi;->D(Laehb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_17

    :cond_5
    :goto_2
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :cond_6
    :try_start_0
    iget-object p1, p0, Lqsq;->k:Laejh;

    invoke-virtual {p1}, Laejh;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lqsg;->b:Lqsg;

    if-ne p1, v0, :cond_7

    sget-object v1, Ladtr;->a:Ladtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p2, v5}, Laejh;->e(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    :try_start_1
    iget-object p1, p0, Lqsq;->r:Lvbr;

    const-string p2, "C2paCertificateManager#getAvailableCertificates"

    invoke-interface {p1, p2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lqsq;->t:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iget-object v0, p0, Lqsq;->n:Luvb;

    if-lez p2, :cond_8

    iget-object p2, v0, Luvb;->a:Ljava/lang/Object;

    check-cast p2, Lwiy;

    invoke-virtual {p2, p1}, Lwiy;->g(Ljava/lang/String;)Lyuu;

    move-result-object p1

    goto :goto_3

    :cond_8
    iget-object p1, v0, Luvb;->a:Ljava/lang/Object;

    check-cast p1, Lwiy;

    invoke-virtual {p1}, Lwiy;->f()Lyuu;

    move-result-object p1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lyf;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, Lyf;-><init>(I)V

    invoke-static {p1, p2}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catch Lwif; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p2, p0, Lqsq;->r:Lvbr;

    invoke-interface {p2}, Lvbr;->g()V

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwii;

    iget-object v2, v2, Lwii;->a:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {p2}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iget-object v1, p0, Lqsq;->k:Laejh;

    invoke-virtual {v1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lqsg;->c:Lqsg;

    iget-object v4, p0, Lqsq;->j:Laejh;

    :cond_a
    invoke-virtual {v4}, Laejh;->c()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lqsc;

    iget-object v7, v6, Lqsc;->c:Ljava/util/Set;

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p2, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwii;

    iget-object v10, v10, Lwii;->a:Ljava/lang/String;

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v8}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_11

    iget-boolean v8, v6, Lqsc;->d:Z

    if-nez v8, :cond_10

    if-ne v1, v2, :cond_11

    :cond_10
    move v10, v3

    :cond_11
    const/4 v8, 0x0

    const/4 v11, 0x2

    invoke-static/range {v6 .. v11}, Lqsc;->b(Lqsc;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZI)Lqsc;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwii;

    iget-object v2, v6, Lqsc;->c:Ljava/util/Set;

    iget-object v1, v1, Lwii;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {p2}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwii;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lwii;->d:Lwid;

    if-nez p1, :cond_15

    :cond_14
    sget-object p1, Lwid;->a:Lwid;

    :cond_15
    iget-object v0, p0, Lqsq;->x:Laejh;

    invoke-virtual {v0, p1}, Laejh;->e(Ljava/lang/Object;)V

    invoke-static {p2}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwii;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lwii;->b:Lj$/time/Instant;

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqsq;->i:Lqsw;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->toInstant()Lj$/time/Instant;

    move-result-object p1

    invoke-static {v1, p1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v1

    long-to-int p1, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v0, Lqsw;->b:Ljava/lang/Integer;

    :cond_16
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lqsq;->i:Lqsw;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, p2, Lqsw;->a:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lqsq;->w:Laejh;

    sget-object p1, Lqsh;->a:Lqsh;

    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_9

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    sget-object p2, Lqsq;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    invoke-interface {p2, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 p2, 0x17bc

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Failed to sync available certificates!"

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v1, Ladtr;->a:Ladtr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, p0, Lqsq;->r:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p0, p0, Lqsq;->w:Laejh;

    sget-object p1, Lqsh;->a:Lqsh;

    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V

    :cond_17
    :goto_9
    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_5
    iget-object p2, p0, Lqsq;->r:Lvbr;

    invoke-interface {p2}, Lvbr;->g()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lqsq;->w:Laejh;

    sget-object p2, Lqsh;->a:Lqsh;

    invoke-virtual {p0, p2}, Laejh;->e(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Lj$/time/Instant;Lgro;)V
    .locals 3

    iget-object v0, p0, Lqsq;->l:Laejh;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lgro;->b:Lgrn;

    sget-object v0, Lgrn;->c:Lgrn;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p2, Lgro;->d:Lgqi;

    const-string p2, "count"

    invoke-virtual {p1, p2, v1}, Lgqi;->a(Ljava/lang/String;I)I

    :cond_0
    iget-object p1, p0, Lqsq;->c:Laeck;

    new-instance p2, Lmph;

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2, v0}, Lmph;-><init>(Lqsq;Ladvm;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v1, p2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public final e(ZILqsf;)V
    .locals 4

    invoke-static {}, Lwiu;->a()Lwit;

    move-result-object v0

    const-string v1, "AIzaSyB7rueliYAu9A89LPMDRi7oUPQ6F9VDJkE"

    invoke-virtual {v0, v1}, Lwit;->g(Ljava/lang/String;)V

    sget-object v1, Lqsq;->o:Lj$/time/Duration;

    invoke-virtual {v0, v1}, Lwit;->c(Lj$/time/Duration;)V

    invoke-virtual {v0, p2}, Lwit;->n(I)V

    sget-object p2, Lqsq;->p:Lj$/time/Duration;

    invoke-virtual {v0, p2}, Lwit;->f(Lj$/time/Duration;)V

    sget-object p2, Lqsq;->q:Lj$/time/Duration;

    invoke-virtual {v0, p2}, Lwit;->l(Lj$/time/Duration;)V

    sget-object p2, Lwid;->e:Lwid;

    invoke-virtual {v0, p2}, Lwit;->b(Lwid;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lwit;->h(Z)V

    iget-object v1, p0, Lqsq;->s:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Lwit;->k(Ljava/lang/String;)V

    const-string v1, "v0alpha"

    invoke-virtual {v0, v1}, Lwit;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lqsq;->t:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0, v1}, Lwit;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lwit;->a()Lwiu;

    move-result-object v0

    iget-object v1, p0, Lqsq;->b:Lwiv;

    invoke-virtual {v1}, Lwiv;->d()V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lqsq;->c:Laeck;

    new-instance p3, Ltjs;

    invoke-direct {p3, p0, v0, v3, p2}, Ltjs;-><init>(Lqsq;Lwiu;Ladvm;I)V

    invoke-static {p1, v3, v2, p3, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lqsf;->name()Ljava/lang/String;

    iget-object p1, p0, Lqsq;->c:Laeck;

    new-instance p2, Lkmd;

    const/4 p3, 0x2

    invoke-direct {p2, p0, v0, v3, p3}, Lkmd;-><init>(Lqsq;Lwiu;Ladvm;I)V

    invoke-static {p1, v3, v2, p2, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :goto_0
    iget-object p0, p0, Lqsq;->k:Laejh;

    sget-object p1, Lqsg;->b:Lqsg;

    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lqsf;)V
    .locals 0

    iget-object p0, p0, Lqsq;->g:Laege;

    invoke-interface {p0, p1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lqsf;->name()Ljava/lang/String;

    return-void
.end method

.method public final g()Z
    .locals 1

    iget v0, p0, Lqsq;->e:I

    invoke-direct {p0}, Lqsq;->i()I

    move-result p0

    div-int/lit8 v0, v0, 0x2

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h()Luqh;
    .locals 10

    :cond_0
    iget-object v0, p0, Lqsq;->j:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqsc;

    iget-object v3, v2, Lqsc;->a:Ljava/util/Set;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lqsc;->b:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v8

    :goto_0
    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v3, v2, Lqsc;->b:Ljava/util/Set;

    invoke-static {v3, v9}, Laarh;->ad(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lqsc;->b(Lqsc;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZI)Lqsc;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lqsc;->b(Lqsc;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZI)Lqsc;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_4

    new-instance v8, Luqh;

    invoke-direct {v8, v9, p0}, Luqh;-><init>(Ljava/lang/String;Lqsq;)V

    :cond_4
    if-nez v8, :cond_5

    sget-object p0, Lqsq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x17a7

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Certificate Handle Unavailable!"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lqsq;->i()I

    :goto_2
    return-object v8
.end method
