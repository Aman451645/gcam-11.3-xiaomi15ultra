.class public Lacqp;
.super Lacrb;
.source "PG"


# static fields
.field public static final a:Lacbx;

.field private static final l:Lacez;

.field private static final serialVersionUID:J = -0x510bc147b5e8c814L


# instance fields
.field private final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "currency"

    invoke-static {v0}, Laccz;->a(Ljava/lang/String;)Z

    new-instance v0, Lacez;

    invoke-direct {v0}, Lacez;-><init>()V

    sput-object v0, Lacqp;->l:Lacez;

    new-instance v0, Lacqn;

    invoke-direct {v0}, Lacfb;-><init>()V

    sput-object v0, Lacqp;->a:Lacbx;

    new-instance v0, Lacry;

    const-string v1, "und"

    invoke-direct {v0, v1}, Lacry;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "currency"

    invoke-direct {p0, v0, p1}, Lacrb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lacqp;->k:Ljava/lang/String;

    return-void
.end method

.method public static d(Lacry;I)Lacfk;
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lacqp;->l:Lacez;

    invoke-virtual {v0, p0}, Lacez;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_5

    new-instance v1, Lacfk;

    invoke-direct {v1, v3}, Lacfk;-><init>(Z)V

    new-instance v4, Lacfk;

    invoke-direct {v4, v2}, Lacfk;-><init>(Z)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacfk;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacfk;

    sget v6, Laccj;->a:I

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget v9, Lacff;->a:I

    sget-object v9, Lacfd;->r:Lacfd;

    invoke-static {v9}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v10

    invoke-virtual {v10, v8}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    sget-object v9, Lacfd;->s:Lacfd;

    invoke-static {v9}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v10

    invoke-virtual {v10, v8}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    sget-object v9, Lacfd;->t:Lacfd;

    invoke-static {v9}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v10

    invoke-virtual {v10, v8}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    sget-object v9, Lacfd;->u:Lacfd;

    invoke-static {v9}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v10

    invoke-virtual {v10, v8}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    sget-object v9, Lacfd;->v:Lacfd;

    invoke-static {v9}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v10

    invoke-virtual {v10, v8}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    const/4 v9, 0x0

    :cond_1
    new-instance v10, Lacqo;

    invoke-direct {v10, v7}, Lacqo;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_2

    invoke-static {v9}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v7

    new-instance v8, Lacpt;

    invoke-direct {v8, v7}, Lacpt;-><init>(Lacpv;)V

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v8}, Lacpt;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v10}, Lacfk;->c(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v8, v10}, Lacfk;->c(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lacqo;

    invoke-direct {v8, v6}, Lacqo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, Lacfk;->c(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p0, v5}, Lacez;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    :cond_5
    if-ne p1, v3, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacfk;

    goto :goto_3

    :cond_6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacfk;

    :goto_3
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lacqp;
    .locals 4

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x41

    if-lt v2, v3, :cond_2

    const/16 v3, 0x5a

    if-le v2, v3, :cond_0

    const/16 v3, 0x61

    if-lt v2, v3, :cond_2

    :cond_0
    const/16 v3, 0x7a

    if-gt v2, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "currency"

    invoke-static {v0, p0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    move-result-object p0

    check-cast p0, Lacqp;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The input currency code is not 3-letter alphabetic code."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "The input currency code is null."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lacqp;->k:Ljava/lang/String;

    invoke-static {p0}, Lacqp;->e(Ljava/lang/String;)Lacqp;

    move-result-object p0

    return-object p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lacqz;

    iget-object v1, p0, Lacqp;->h:Ljava/lang/String;

    iget-object p0, p0, Lacqp;->i:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lacqz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lacqp;->i:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lacry;I)Ljava/lang/String;
    .locals 0

    sget p1, Laccj;->a:I

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad name style: "

    invoke-static {p2, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, Lacqp;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lacqp;->i:Ljava/lang/String;

    return-object p0
.end method
