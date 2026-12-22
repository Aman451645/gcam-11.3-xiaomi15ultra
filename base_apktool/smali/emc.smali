.class public final Lemc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Laciy;

    sget-object v1, Laduk;->a:Laduk;

    .line 86
    invoke-direct {v0, v1}, Laciy;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [I

    new-instance v0, Laejh;

    invoke-direct {v0, p1}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Leja;

    invoke-direct {p1}, Leja;-><init>()V

    iput-object p1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgio;)V
    .locals 0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgvy;)V
    .locals 0

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[C)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemc;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "name cannot be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Laciy;

    .line 91
    invoke-direct {v0, p1}, Laciy;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llqc;)V
    .locals 4

    sget-object v0, Lgum;->a:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [Lguq;

    new-instance v1, Lguo;

    iget-object v2, p1, Llqc;->b:Ljava/lang/Object;

    check-cast v2, Lgva;

    invoke-direct {v1, v2}, Lgun;-><init>(Lgva;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lgup;

    iget-object v2, p1, Llqc;->a:Ljava/lang/Object;

    check-cast v2, Lguu;

    invoke-direct {v1, v2}, Lgup;-><init>(Lguu;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lgur;

    iget-object v3, p1, Llqc;->d:Ljava/lang/Object;

    check-cast v3, Lgva;

    invoke-direct {v1, v3}, Lgun;-><init>(Lgva;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    new-instance v1, Ljava/util/ArrayList;

    new-instance v3, Laduf;

    invoke-direct {v3, v0, v2}, Laduf;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p1, Llqc;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v0, Lguh;

    invoke-direct {v0, p1}, Lguh;-><init>(Landroid/net/ConnectivityManager;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnzh;)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Labf;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Labf;-><init>(I)V

    iput-object p1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[S)V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 2

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    .line 88
    invoke-direct {v1, p1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lemc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ldmj;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ldly;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldly;

    iget v1, v0, Ldly;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldly;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldly;

    invoke-direct {v0, p0, p2}, Ldly;-><init>(Lemc;Ladvm;)V

    :goto_0
    iget-object p2, v0, Ldly;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ldly;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, v0, Ldly;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    check-cast p2, Landroid/graphics/Typeface;

    check-cast p0, Ldmz;

    throw v4

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    instance-of p2, p1, Ldlx;

    if-eqz p2, :cond_5

    check-cast p1, Ldlx;

    iget-object p2, p1, Ldlx;->a:Ldlw;

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    iput-object v4, v0, Ldly;->a:Ljava/lang/Object;

    iput v5, v0, Ldly;->c:I

    check-cast p0, Landroid/content/Context;

    invoke-interface {p2, p0, p1, v0}, Ldlw;->b(Landroid/content/Context;Ldlx;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    move-object p2, v1

    :cond_4
    :goto_1
    return-object p2

    :cond_5
    instance-of p0, p1, Ldmz;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Ldmz;

    iput-object p1, v0, Ldly;->a:Ljava/lang/Object;

    iput v3, v0, Ldly;->c:I

    new-instance p0, Laebt;

    invoke-static {v0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p1

    invoke-direct {p0, p1, v5}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {p0}, Laebt;->z()V

    throw v4

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unknown font type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast v0, Labf;

    invoke-virtual {v0}, Labf;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Lgwh;)Laehb;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lguq;

    invoke-interface {v2, p1}, Lguq;->b(Lgwh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lguq;

    iget-object v2, p1, Lgwh;->l:Lgqf;

    invoke-interface {v1, v2}, Lguq;->a(Lgqf;)Laehb;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Laehb;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Laehb;

    new-instance p1, Lecm;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lecm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Laehh;->a(Laehb;)Laehb;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lgqi;
    .locals 1

    new-instance v0, Lgqi;

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    invoke-direct {v0, p0}, Lgqi;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lekz;->i(Lgqi;)[B

    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto/16 :goto_6

    :cond_0
    sget v0, Ladyt;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ladyb;

    invoke-direct {v1, v0}, Ladyb;-><init>(Ljava/lang/Class;)V

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v2, Ladyb;

    invoke-direct {v2, v0}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    new-instance v2, Ladyb;

    invoke-direct {v2, v0}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v2, Ladyb;

    invoke-direct {v2, v0}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-instance v2, Ladyb;

    invoke-direct {v2, v0}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    new-instance v2, Ladyb;

    invoke-direct {v2, v0}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    new-instance v2, Ladyb;

    invoke-direct {v2, v0}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ladyb;

    const-class v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ladyb;

    const-class v2, [Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ladyb;

    const-class v2, [Ljava/lang/Byte;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ladyb;

    const-class v2, [Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ladyb;

    const-class v2, [Ljava/lang/Long;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ladyb;

    const-class v2, [Ljava/lang/Float;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ladyb;

    const-class v2, [Ljava/lang/Double;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ladyb;

    const-class v2, [Ljava/lang/String;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ladyb;

    const-class v2, [Z

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p2, [Z

    array-length v0, p2

    sget-object v1, Lgqj;->a:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Boolean;

    :goto_0
    if-ge v2, v0, :cond_6

    aget-boolean v3, p2, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ladyb;

    const-class v3, [B

    invoke-direct {v0, v3}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, [B

    array-length v0, p2

    sget-object v1, Lgqj;->a:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Byte;

    :goto_1
    if-ge v2, v0, :cond_6

    aget-byte v3, p2, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ladyb;

    const-class v3, [I

    invoke-direct {v0, v3}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p2, [I

    array-length v0, p2

    sget-object v1, Lgqj;->a:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Integer;

    :goto_2
    if-ge v2, v0, :cond_6

    aget v3, p2, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Ladyb;

    const-class v3, [J

    invoke-direct {v0, v3}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p2, [J

    array-length v0, p2

    sget-object v1, Lgqj;->a:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Long;

    :goto_3
    if-ge v2, v0, :cond_6

    aget-wide v3, p2, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    new-instance v0, Ladyb;

    const-class v3, [F

    invoke-direct {v0, v3}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p2, [F

    array-length v0, p2

    sget-object v1, Lgqj;->a:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Float;

    :goto_4
    if-ge v2, v0, :cond_6

    aget v3, p2, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    new-instance v0, Ladyb;

    const-class v3, [D

    invoke-direct {v0, v3}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p2, [D

    array-length v0, p2

    sget-object v1, Lgqj;->a:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Double;

    :goto_5
    if-ge v2, v0, :cond_6

    aget-wide v3, p2, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    move-object p2, v1

    goto :goto_6

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Key "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has invalid type "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_6
    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lemc;->g(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Lcmx;

    invoke-virtual {p0}, Lcmx;->e()V

    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Lcmx;

    iget-boolean v0, p0, Lcmx;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcmx;->e()V

    :cond_0
    iget-object v0, p0, Lcmx;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lgie;->G()Lelc;

    move-result-object v1

    iget-object v1, v1, Lelc;->c:Lelb;

    sget-object v2, Lelb;->d:Lelb;

    invoke-virtual {v1, v2}, Lelb;->a(Lelb;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lcmx;->b:Ljava/lang/Object;

    check-cast p0, Lgii;

    iget-boolean v0, p0, Lgii;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No valid saved state was found for the key \'androidx.lifecycle.BundlableSavedStateRegistry.key\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0, v0}, Lgii;->b(Landroid/os/Bundle;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SavedStateRegistry was already restored."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-interface {v0}, Lgie;->G()Lelc;

    move-result-object p0

    iget-object p0, p0, Lelc;->c:Lelb;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "performRestore cannot be called when owner is "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Lcmx;

    iget-object p0, p0, Lcmx;->b:Ljava/lang/Object;

    check-cast p0, Lgii;

    invoke-virtual {p0}, Lgii;->a()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-static {p1, v0, p0}, Lgif;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final p()Liwr;
    .locals 0

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Lcmx;

    iget-object p0, p0, Lcmx;->c:Ljava/lang/Object;

    check-cast p0, Liwr;

    return-object p0
.end method

.method public final q(Lghl;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lghl;->a:I

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p0, p1, Lghl;->b:I

    check-cast v1, Ljava/util/TreeMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Overriding migration "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ROOM"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgfv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgfv;

    iget v1, v0, Lgfv;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgfv;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgfv;

    invoke-direct {v0, p0, p2}, Lgfv;-><init>(Lemc;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lgfv;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lgfv;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    iput v3, v0, Lgfv;->b:I

    check-cast p0, Laejh;

    invoke-virtual {p0, p1, v0}, Laejh;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final s()V
    .locals 3

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljy;

    iget-object v2, v1, Lljy;->b:Ljava/lang/Object;

    iget-object v1, v1, Lljy;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final t(Luwc;)V
    .locals 1

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    new-instance v0, Lljy;

    invoke-direct {v0, p1}, Lljy;-><init>(Luwc;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final u(Ljava/lang/String;)Liyo;
    .locals 3

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Ljwa;

    iget-object v0, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast v0, Lizk;

    invoke-virtual {v0}, Lizk;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Ljwa;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbr;

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Luvc;

    invoke-virtual {p0}, Luvc;->b()Luvb;

    move-result-object p0

    new-instance v2, Liyo;

    invoke-direct {v2, v0, v1, p0, p1}, Liyo;-><init>(Ljava/util/concurrent/Executor;Lvbr;Luvb;Ljava/lang/String;)V

    return-object v2
.end method

.method public final v()V
    .locals 1

    const-string v0, "prewarmCameraService"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    const-string v0, "camera"

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final w()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final x(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final y(Lhdk;)V
    .locals 0

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z(Landroid/graphics/Path;)V
    .locals 5

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdk;

    sget-object v2, Lhid;->a:Ljava/lang/ThreadLocal;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lhdk;->a:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lhdk;->b:Lhdq;

    iget-object v3, v1, Lhdk;->c:Lhdq;

    iget-object v1, v1, Lhdk;->d:Lhdq;

    check-cast v2, Lhdu;

    invoke-virtual {v2}, Lhdu;->l()F

    move-result v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    check-cast v3, Lhdu;

    invoke-virtual {v3}, Lhdu;->l()F

    move-result v3

    div-float/2addr v3, v4

    check-cast v1, Lhdu;

    invoke-virtual {v1}, Lhdu;->l()F

    move-result v1

    const/high16 v4, 0x43b40000    # 360.0f

    div-float/2addr v1, v4

    invoke-static {p1, v2, v3, v1}, Lhid;->d(Landroid/graphics/Path;FFF)V

    goto :goto_0

    :cond_1
    return-void
.end method
