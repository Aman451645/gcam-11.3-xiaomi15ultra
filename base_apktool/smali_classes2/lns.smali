.class public final Llns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llmk;


# static fields
.field private static final b:J


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Laaqg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Laeat;->a:J

    const/16 v0, 0x1388

    sget-object v1, Laeav;->c:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Llns;->b:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laaqg;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llns;->a:Landroid/content/Context;

    iput-object p2, p0, Llns;->c:Laaqg;

    return-void
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget v0, Lzfs;->a:I

    sget-object v0, Lzfr;->a:Lzfp;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    check-cast v0, Lzfj;

    invoke-virtual {v0}, Lzfj;->f()Lzfq;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Lzfq;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lzfq;

    move-result-object p0

    invoke-interface {p0}, Lzfq;->m()Lzfo;

    move-result-object p0

    invoke-virtual {p0}, Lzfo;->e()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzgh;->e:Lzgh;

    invoke-virtual {v0, p0}, Lzgh;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Llnr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llnr;

    iget v1, v0, Llnr;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llnr;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llnr;

    invoke-direct {v0, p0, p2}, Llnr;-><init>(Llns;Ladvm;)V

    :goto_0
    iget-object p2, v0, Llnr;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llnr;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Llnr;->d:Laaqg;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Llns;->c:Laaqg;

    invoke-virtual {p2}, Labop;->q()Labok;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Labrk;->e()Labqp;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Labok;->n()V

    iget-object v4, p2, Labok;->b:Labop;

    check-cast v4, Laaqg;

    iput-object v2, v4, Laaqg;->c:Labqp;

    iget v2, v4, Laaqg;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Laaqg;->a:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Labok;->n()V

    iget-object v4, p2, Labok;->b:Labop;

    check-cast v4, Laaqg;

    iget v5, v4, Laaqg;->a:I

    or-int/2addr v5, v3

    iput v5, v4, Laaqg;->a:I

    iput-object v2, v4, Laaqg;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Labok;->n()V

    iget-object v2, p2, Labok;->b:Labop;

    check-cast v2, Laaqg;

    iget v4, v2, Laaqg;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v2, Laaqg;->a:I

    iput-object p1, v2, Laaqg;->h:Ljava/lang/String;

    invoke-virtual {p2}, Labok;->n()V

    iget-object p1, p2, Labok;->b:Labop;

    check-cast p1, Laaqg;

    iput v3, p1, Laaqg;->g:I

    iget v2, p1, Laaqg;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p1, Laaqg;->a:I

    invoke-static {p2}, Laasd;->d(Labok;)Laaqg;

    move-result-object p1

    iput-object p1, v0, Llnr;->d:Laaqg;

    iput v3, v0, Llnr;->c:I

    invoke-virtual {p0, p1, v0}, Llns;->b(Laaqg;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_3

    move-object p0, p1

    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Labop;->q()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Laaqg;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Laaqg;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Laaqg;->a:I

    iput-object p2, p1, Laaqg;->f:Ljava/lang/String;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Laaqg;

    sget-object p1, Lzgh;->e:Lzgh;

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lzgh;->h([B)Ljava/lang/String;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final b(Laaqg;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Llnp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llnp;

    iget v1, v0, Llnp;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llnp;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llnp;

    invoke-direct {v0, p0, p2}, Llnp;-><init>(Llns;Ladvm;)V

    :goto_0
    iget-object p2, v0, Llnp;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llnp;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    sget-wide v4, Llns;->b:J

    new-instance p2, Llnq;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Llnq;-><init>(Llns;Laaqg;Ladvm;)V

    iput v3, v0, Llnp;->c:I

    invoke-static {v4, v5, p2, v0}, Labgd;->c(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_3

    :goto_1
    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    return-object v1
.end method
