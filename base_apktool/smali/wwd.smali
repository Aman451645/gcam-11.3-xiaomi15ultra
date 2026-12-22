.class public final Lwwd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lynl;

.field private static final c:Ljava/util/regex/Pattern;


# instance fields
.field final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    invoke-static {v0}, Lynl;->b(C)Lynl;

    move-result-object v0

    sput-object v0, Lwwd;->b:Lynl;

    const-string v0, "^(\\*[a-z]+\\*).*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lwwd;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lwwd;->a:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lwwd;->b:Lynl;

    invoke-virtual {v0, p0}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string p0, "MALFORMED"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Laeof;)Laeof;
    .locals 4

    iget-object v0, p1, Laeof;->d:Laeoa;

    if-nez v0, :cond_0

    sget-object v0, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_0
    iget v0, v0, Laeoa;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Laeof;->d:Laeoa;

    if-nez v0, :cond_1

    sget-object v0, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_1
    iget-object p0, p0, Lwwd;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeoa;

    iget-wide v1, v1, Laeoa;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Laeoa;

    iget v3, p0, Laeoa;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p0, Laeoa;->a:I

    iput-wide v1, p0, Laeoa;->b:J

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Laeof;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laeoa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Laeof;->d:Laeoa;

    iget v0, p0, Laeof;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laeof;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Laeof;

    :cond_2
    return-object p1
.end method

.method public final c(ILaeof;)Laeof;
    .locals 8

    iget-object v0, p2, Laeof;->d:Laeoa;

    if-nez v0, :cond_0

    sget-object v0, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_0
    iget v0, v0, Laeoa;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    iget-object v0, p2, Laeof;->d:Laeoa;

    if-nez v0, :cond_1

    sget-object v0, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_1
    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    invoke-virtual {p2}, Labop;->q()Labok;

    move-result-object p2

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Laeoa;

    iget-object v2, v2, Laeoa;->c:Ljava/lang/String;

    invoke-static {v2}, Laafg;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwwd;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3

    if-eq p1, v7, :cond_2

    if-ne p1, v1, :cond_5

    const-string v2, "--"

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lwwd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object p1, Lwwd;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "*sync*/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 p1, 0x7

    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwwd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-static {v2}, Laafg;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Laeoa;

    iget p1, p0, Laeoa;->a:I

    or-int/2addr p1, v7

    iput p1, p0, Laeoa;->a:I

    iput-wide v4, p0, Laeoa;->b:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Laeoa;

    iget p1, p0, Laeoa;->a:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Laeoa;->a:I

    sget-object p1, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    iget-object p1, p1, Laeoa;->c:Ljava/lang/String;

    iput-object p1, p0, Laeoa;->c:Ljava/lang/String;

    invoke-virtual {p2}, Labok;->n()V

    iget-object p0, p2, Labok;->b:Labop;

    check-cast p0, Laeof;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laeoa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laeof;->d:Laeoa;

    iget p1, p0, Laeof;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laeof;->a:I

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Laeof;

    :cond_7
    return-object p2
.end method
