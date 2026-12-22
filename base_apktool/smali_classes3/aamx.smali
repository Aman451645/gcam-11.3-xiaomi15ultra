.class public final Laamx;
.super Laalg;
.source "PG"


# static fields
.field public static final a:Laamx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laamx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laamx;->a:Laamx;

    return-void
.end method

.method public static final d(Laapj;)Laakv;
    .locals 6

    invoke-virtual {p0}, Laapj;->b()I

    move-result v0

    invoke-static {p0, v0}, Laamx;->f(Laapj;I)Laakv;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0, v0}, Laamx;->e(Laapj;I)Laakv;

    move-result-object p0

    goto :goto_5

    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Laapj;->r()Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v2, v1, Laaky;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Laapj;->j()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Laapj;->b()I

    move-result v3

    invoke-static {p0, v3}, Laamx;->f(Laapj;I)Laakv;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {p0, v3}, Laamx;->e(Laapj;I)Laakv;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    instance-of v5, v1, Laakt;

    if-eqz v5, :cond_4

    move-object v2, v1

    check-cast v2, Laakt;

    iget-object v2, v2, Laakt;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v5, v1

    check-cast v5, Laaky;

    iget-object v5, v5, Laaky;->a:Laamd;

    invoke-virtual {v5, v2, v3}, Laamd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v4, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_0

    :cond_5
    instance-of v2, v1, Laakt;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Laapj;->n()V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Laapj;->o()V

    :goto_4
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object p0, v1

    :goto_5
    return-object p0

    :cond_7
    invoke-interface {v0}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laakv;

    goto :goto_0
.end method

.method private static final e(Laapj;I)Laakv;
    .locals 2

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Laapj;->p()V

    sget-object p0, Laakx;->a:Laakx;

    goto :goto_1

    :cond_0
    invoke-static {p1}, La;->F(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected token: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Laala;

    invoke-virtual {p0}, Laapj;->s()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Laala;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Laapj;->k()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Laala;

    new-instance v0, Laalw;

    invoke-direct {v0, p0}, Laalw;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Laala;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object p0, p1

    goto :goto_1

    :cond_3
    new-instance p1, Laala;

    invoke-virtual {p0}, Laapj;->k()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Laala;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method private static final f(Laapj;I)Laakv;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laapj;->m()V

    new-instance p0, Laaky;

    invoke-direct {p0}, Laaky;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Laapj;->l()V

    new-instance p0, Laakt;

    invoke-direct {p0}, Laakt;-><init>()V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Laapj;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Laamx;->d(Laapj;)Laakv;

    move-result-object p0

    return-object p0
.end method

.method public final c(Laapk;Laakv;)V
    .locals 5

    if-eqz p2, :cond_10

    instance-of v0, p2, Laakx;

    if-nez v0, :cond_10

    instance-of v0, p2, Laala;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-eqz v0, :cond_7

    check-cast p2, Laala;

    invoke-virtual {p2}, Laala;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Laala;->d()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p1}, Laapk;->d()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-class v0, Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    const-class v0, Ljava/lang/Long;

    if-eq p2, v0, :cond_1

    const-class v0, Ljava/lang/Byte;

    if-eq p2, v0, :cond_1

    const-class v0, Ljava/lang/Short;

    if-eq p2, v0, :cond_1

    const-class v0, Ljava/math/BigDecimal;

    if-eq p2, v0, :cond_1

    const-class v0, Ljava/math/BigInteger;

    if-eq p2, v0, :cond_1

    const-class v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eq p2, v0, :cond_1

    const-class v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-eq p2, v0, :cond_1

    const-string v0, "-Infinity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Infinity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NaN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Ljava/lang/Float;

    if-eq p2, v0, :cond_1

    const-class v0, Ljava/lang/Double;

    if-eq p2, v0, :cond_1

    sget-object v0, Laapk;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String created by "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not a valid JSON number: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget p2, p1, Laapk;->d:I

    if-eq p2, v1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Numeric values must be finite, but was "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Laapk;->b()V

    iget-object p1, p1, Laapk;->b:Ljava/io/Writer;

    invoke-virtual {p1, p0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void

    :cond_2
    invoke-virtual {p2}, Laala;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Laala;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Laala;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Laakv;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    invoke-virtual {p1}, Laapk;->d()V

    invoke-virtual {p1}, Laapk;->b()V

    iget-object p1, p1, Laapk;->b:Ljava/io/Writer;

    if-eq v1, p0, :cond_4

    const-string p0, "false"

    goto :goto_1

    :cond_4
    const-string p0, "true"

    :goto_1
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p2}, Laakv;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Laapk;->f()V

    return-void

    :cond_6
    invoke-virtual {p1}, Laapk;->d()V

    invoke-virtual {p1}, Laapk;->b()V

    invoke-virtual {p1, p0}, Laapk;->c(Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Not a JSON Primitive: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    instance-of v0, p2, Laakt;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Laapk;->d()V

    const/16 v2, 0x5b

    invoke-virtual {p1, v1, v2}, Laapk;->g(IC)V

    if-eqz v0, :cond_a

    check-cast p2, Laakt;

    invoke-virtual {p2}, Laakt;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laakv;

    invoke-virtual {p0, p1, v0}, Laamx;->c(Laapk;Laakv;)V

    goto :goto_2

    :cond_9
    const/4 p0, 0x2

    const/16 p2, 0x5d

    invoke-virtual {p1, v1, p0, p2}, Laapk;->e(IIC)V

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Not a JSON Array: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    instance-of v0, p2, Laaky;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Laapk;->d()V

    const/16 v0, 0x7b

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Laapk;->g(IC)V

    invoke-virtual {p2}, Laakv;->b()Laaky;

    move-result-object p2

    iget-object p2, p2, Laaky;->a:Laamd;

    invoke-virtual {p2}, Laamd;->entrySet()Ljava/util/Set;

    move-result-object p2

    new-instance v0, Laalx;

    check-cast p2, Laaly;

    invoke-direct {v0, p2}, Laalx;-><init>(Laaly;)V

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v2, 0x5

    if-eqz p2, :cond_e

    invoke-virtual {v0}, Laalx;->a()Laamc;

    move-result-object p2

    iget-object v3, p2, Laamc;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Laapk;->c:Ljava/lang/String;

    if-nez v4, :cond_d

    invoke-virtual {p1}, Laapk;->a()I

    move-result v4

    if-eq v4, v1, :cond_c

    if-eq v4, v2, :cond_c

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Please begin an object before writing a name."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    iput-object v3, p1, Laapk;->c:Ljava/lang/String;

    iget-object p2, p2, Laamc;->h:Ljava/lang/Object;

    check-cast p2, Laakv;

    invoke-virtual {p0, p1, p2}, Laamx;->c(Laapk;Laakv;)V

    goto :goto_3

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already wrote a name, expecting a value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    const/16 p0, 0x7d

    invoke-virtual {p1, v1, v2, p0}, Laapk;->e(IIC)V

    goto :goto_4

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Couldn\'t write "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-virtual {p1}, Laapk;->f()V

    :goto_4
    return-void
.end method
