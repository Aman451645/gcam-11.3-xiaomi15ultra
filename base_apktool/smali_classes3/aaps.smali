.class public final Laaps;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Laddy;

.field public static volatile b:Laddy;

.field public static volatile c:Laddy;

.field public static volatile d:Laddy;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Labok;)Laaqa;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Laaqa;

    return-object p0
.end method

.method public static final synthetic b(Ljava/lang/Iterable;Labok;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Laaqa;

    sget-object v0, Laaqa;->DEFAULT_INSTANCE:Laaqa;

    iget-object v0, p1, Laaqa;->a:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->G(Labpe;)Labpe;

    move-result-object v0

    iput-object v0, p1, Laaqa;->a:Labpe;

    :cond_0
    iget-object p1, p1, Laaqa;->a:Labpe;

    invoke-static {p0, p1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic c(Labok;)V
    .locals 1

    new-instance v0, Labre;

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Laaqa;

    iget-object p0, p0, Laaqa;->a:Labpe;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Labre;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic d(Labok;)Laapp;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Laapp;

    return-object p0
.end method

.method public static final e(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Laapp;

    sget-object v0, Laapp;->DEFAULT_INSTANCE:Laapp;

    iput p0, p1, Laapp;->c:I

    return-void
.end method

.method public static final f(Labqp;Labok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Laapp;

    sget-object v0, Laapp;->DEFAULT_INSTANCE:Laapp;

    iput-object p0, p1, Laapp;->b:Labqp;

    iget p0, p1, Laapp;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Laapp;->a:I

    return-void
.end method

.method public static final synthetic g(Labok;)Laapo;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Laapo;

    return-object p0
.end method

.method public static final h(Lzxj;Labok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Laapo;

    sget-object v0, Laapo;->DEFAULT_INSTANCE:Laapo;

    iput-object p0, p1, Laapo;->e:Lzxj;

    iget p0, p1, Laapo;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Laapo;->a:I

    return-void
.end method

.method public static final i(Lzwo;Labok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Laapo;

    sget-object v0, Laapo;->DEFAULT_INSTANCE:Laapo;

    iput-object p0, p1, Laapo;->c:Lzwo;

    iget p0, p1, Laapo;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Laapo;->a:I

    return-void
.end method

.method public static final j(Lzwq;Labok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Laapo;

    sget-object v0, Laapo;->DEFAULT_INSTANCE:Laapo;

    iput-object p0, p1, Laapo;->b:Lzwq;

    iget p0, p1, Laapo;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Laapo;->a:I

    return-void
.end method

.method public static final k(Lzwr;Labok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Laapo;

    sget-object v0, Laapo;->DEFAULT_INSTANCE:Laapo;

    iput-object p0, p1, Laapo;->d:Lzwr;

    iget p0, p1, Laapo;->a:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p1, Laapo;->a:I

    return-void
.end method
