.class public final Leli;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lelb;

.field private final b:Lelg;

.field private final c:Lelf;


# direct methods
.method public constructor <init>(Lelg;Lelb;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leli;->b:Lelg;

    iput-object p2, p0, Leli;->a:Lelb;

    instance-of p2, p1, Lelf;

    instance-of v0, p1, Leks;

    sget-object v1, Lell;->a:Lell;

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    new-instance p2, Lekt;

    move-object v0, p1

    check-cast v0, Leks;

    check-cast p1, Lelf;

    invoke-direct {p2, v0, p1}, Lekt;-><init>(Leks;Lelf;)V

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    new-instance p2, Lekt;

    check-cast p1, Leks;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lekt;-><init>(Leks;Lelf;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lelf;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    sget-object v0, Lell;->a:Lell;

    invoke-virtual {v0, p2}, Lell;->a(Ljava/lang/Class;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    sget-object v0, Lell;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/reflect/Constructor;

    invoke-static {p2, p1}, Lell;->b(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Lekx;

    move-result-object p1

    new-instance p2, Lemk;

    invoke-direct {p2, p1, v1}, Lemk;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [Lekx;

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Constructor;

    invoke-static {v4, p1}, Lell;->b(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Lekx;

    move-result-object v4

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    new-instance p2, Lemk;

    invoke-direct {p2, v3, v2}, Lemk;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    new-instance p2, Lelt;

    invoke-direct {p2, p1}, Lelt;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object p2, p0, Leli;->c:Lelf;

    return-void
.end method


# virtual methods
.method public final a(Lelh;Lela;)V
    .locals 4

    invoke-virtual {p2}, Lela;->a()Lelb;

    move-result-object v0

    iget-object v1, p0, Leli;->a:Lelb;

    invoke-static {v1, v0}, Laarh;->P(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lelb;

    iput-object v1, p0, Leli;->a:Lelb;

    sget-object v1, Lgjv;->a:Lgjv;

    const-string v2, "androidx.lifecycle"

    invoke-virtual {v1, v2}, Lgjv;->a(Ljava/lang/String;)V

    sget-object v2, Lgjr;->b:Lgjr;

    :try_start_0
    iget-object v3, p0, Leli;->c:Lelf;

    invoke-interface {v3, p1, p2}, Lelf;->a(Lelh;Lela;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Labfy;->p(Ljava/lang/Object;)V

    iput-object v0, p0, Leli;->a:Lelb;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {v1, p0}, Lfvt;->W(Lgjv;Ljava/lang/Throwable;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v2}, Labfy;->p(Ljava/lang/Object;)V

    throw p0
.end method
