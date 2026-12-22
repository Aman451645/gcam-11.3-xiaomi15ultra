.class public final Laanb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laalh;


# instance fields
.field private final synthetic $cid:I

.field private final a:Laalo;


# direct methods
.method public constructor <init>(Laalo;I)V
    .locals 0

    iput p2, p0, Laanb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laanb;->a:Laalo;

    return-void
.end method


# virtual methods
.method public final a(Laakq;Laapi;)Laalg;
    .locals 7

    iget v0, p0, Laanb;->$cid:I

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p2, Laapi;->a:Ljava/lang/Class;

    const-class v4, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v2, p2, Laapi;->b:Ljava/lang/reflect/Type;

    invoke-static {v2, v0, v4}, Laalu;->d(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v1, v0, v3

    :cond_0
    new-instance v0, Laapi;

    invoke-direct {v0, v1}, Laapi;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v0}, Laakq;->a(Laapi;)Laalg;

    move-result-object p1

    new-instance v0, Laanp;

    invoke-direct {v0, p1}, Laanp;-><init>(Laalg;)V

    iget-object p0, p0, Laanb;->a:Laalo;

    invoke-virtual {p0, p2, v3}, Laalo;->a(Laapi;Z)Laame;

    move-result-object p0

    new-instance v2, Laamq;

    invoke-direct {v2, v0, p0}, Laamq;-><init>(Laalg;Laame;)V

    goto :goto_2

    :cond_1
    iget-object v0, p2, Laapi;->a:Ljava/lang/Class;

    const-class v4, Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-class v2, Ljava/util/Properties;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    new-array v0, v5, [Ljava/lang/reflect/Type;

    const-class v1, Ljava/lang/String;

    aput-object v1, v0, v3

    aput-object v1, v0, v6

    goto :goto_0

    :cond_2
    iget-object v2, p2, Laapi;->b:Ljava/lang/reflect/Type;

    invoke-static {v2, v0, v4}, Laalu;->d(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-array v0, v5, [Ljava/lang/reflect/Type;

    aput-object v1, v0, v3

    aput-object v1, v0, v6

    :goto_0
    aget-object v1, v0, v3

    aget-object v0, v0, v6

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_4

    const-class v2, Ljava/lang/Boolean;

    if-eq v1, v2, :cond_4

    new-instance v2, Laapi;

    invoke-direct {v2, v1}, Laapi;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v2}, Laakq;->a(Laapi;)Laalg;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v1, Laaox;->f:Laalg;

    :goto_1
    new-instance v2, Laanp;

    invoke-direct {v2, v1}, Laanp;-><init>(Laalg;)V

    new-instance v1, Laapi;

    invoke-direct {v1, v0}, Laapi;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v1}, Laakq;->a(Laapi;)Laalg;

    move-result-object p1

    new-instance v0, Laanp;

    invoke-direct {v0, p1}, Laanp;-><init>(Laalg;)V

    iget-object p0, p0, Laanb;->a:Laalo;

    invoke-virtual {p0, p2, v3}, Laalo;->a(Laapi;Z)Laame;

    move-result-object p0

    new-instance p1, Laana;

    invoke-direct {p1, v2, v0, p0}, Laana;-><init>(Laalg;Laalg;Laame;)V

    move-object v2, p1

    :cond_5
    :goto_2
    return-object v2
.end method
