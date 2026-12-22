.class public final Lacff;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lacfd;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lacff;->b:Ljava/util/Map;

    sget-object v1, Lacfd;->a:Lacfd;

    new-instance v2, Lacpv;

    const-string v3, "[]"

    invoke-direct {v2, v3}, Lacpv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lacpv;->y()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacfd;->b:Lacfd;

    new-instance v2, Lacpv;

    const-string v3, "[[:Zs:][\\u0009][:Bidi_Control:][:Variation_Selector:]]"

    invoke-direct {v2, v3}, Lacpv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lacpv;->y()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacfd;->c:Lacfd;

    new-instance v2, Lacpv;

    const-string v3, "[[:Bidi_Control:]]"

    invoke-direct {v2, v3}, Lacpv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lacpv;->y()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com/ibm/icu/impl/data/icudata"

    sget-object v2, Lacry;->a:Lacry;

    invoke-static {v1, v2}, Lacsa;->L(Ljava/lang/String;Lacry;)Lacsa;

    move-result-object v1

    check-cast v1, Lacdj;

    new-instance v2, Lacfe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "parse"

    invoke-virtual {v1, v3, v2}, Lacdj;->q(Ljava/lang/String;Lachs;)V

    new-instance v1, Lacpv;

    const-string v2, "[\u066c\u2018\\u0020\\u00A0\\u2000-\\u200A\\u202F\\u205F\\u3000]"

    invoke-direct {v1, v2}, Lacpv;-><init>(Ljava/lang/String;)V

    sget-object v2, Lacfd;->h:Lacfd;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacpv;

    invoke-virtual {v1, v2}, Lacpv;->u(Lacpv;)V

    sget-object v2, Lacfd;->i:Lacfd;

    invoke-virtual {v1}, Lacpv;->y()V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacfd;->j:Lacfd;

    sget-object v2, Lacfd;->d:Lacfd;

    sget-object v3, Lacfd;->e:Lacfd;

    sget-object v4, Lacfd;->i:Lacfd;

    invoke-static {v2, v3, v4}, Lacff;->f(Lacfd;Lacfd;Lacfd;)Lacpv;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacfd;->k:Lacfd;

    sget-object v2, Lacfd;->f:Lacfd;

    sget-object v3, Lacfd;->g:Lacfd;

    sget-object v4, Lacfd;->i:Lacfd;

    invoke-static {v2, v3, v4}, Lacff;->f(Lacfd;Lacfd;Lacfd;)Lacpv;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacfd;->p:Lacfd;

    new-instance v2, Lacpv;

    const-string v3, "[\u221e]"

    invoke-direct {v2, v3}, Lacpv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lacpv;->y()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacfd;->q:Lacfd;

    new-instance v2, Lacpv;

    const-string v3, "[\u223c~\u2248\u2243\u7d04]"

    invoke-direct {v2, v3}, Lacpv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lacpv;->y()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacfd;->w:Lacfd;

    new-instance v2, Lacpv;

    const-string v3, "[:digit:]"

    invoke-direct {v2, v3}, Lacpv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lacpv;->y()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacfd;->x:Lacfd;

    sget-object v2, Lacfd;->w:Lacfd;

    sget-object v3, Lacfd;->j:Lacfd;

    invoke-static {v2, v3}, Lacff;->e(Lacfd;Lacfd;)Lacpv;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lacfd;->y:Lacfd;

    sget-object v2, Lacfd;->w:Lacfd;

    sget-object v3, Lacfd;->k:Lacfd;

    invoke-static {v2, v3}, Lacff;->e(Lacfd;Lacfd;)Lacpv;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Lacfd;)Lacfd;
    .locals 1

    invoke-static {p1}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v0

    invoke-virtual {v0, p0}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public static b(Ljava/lang/String;Lacfd;Lacfd;)Lacfd;
    .locals 1

    invoke-static {p1}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v0

    invoke-virtual {v0, p0}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, Lacff;->a(Ljava/lang/String;Lacfd;)Lacfd;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static c(Lacfd;)Lacpv;
    .locals 1

    sget-object v0, Lacff;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacpv;

    if-nez p0, :cond_0

    sget-object p0, Lacpv;->a:Lacpv;

    :cond_0
    return-object p0
.end method

.method public static d(Lacfd;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lacff;->b:Ljava/util/Map;

    new-instance v1, Lacpv;

    invoke-direct {v1, p1}, Lacpv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lacpv;->y()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static e(Lacfd;Lacfd;)Lacpv;
    .locals 1

    new-instance v0, Lacpv;

    invoke-direct {v0}, Lacpv;-><init>()V

    invoke-static {p0}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object p0

    invoke-virtual {v0, p0}, Lacpv;->u(Lacpv;)V

    invoke-static {p1}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object p0

    invoke-virtual {v0, p0}, Lacpv;->u(Lacpv;)V

    invoke-virtual {v0}, Lacpv;->y()V

    return-object v0
.end method

.method private static f(Lacfd;Lacfd;Lacfd;)Lacpv;
    .locals 1

    new-instance v0, Lacpv;

    invoke-direct {v0}, Lacpv;-><init>()V

    invoke-static {p0}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object p0

    invoke-virtual {v0, p0}, Lacpv;->u(Lacpv;)V

    invoke-static {p1}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object p0

    invoke-virtual {v0, p0}, Lacpv;->u(Lacpv;)V

    invoke-static {p2}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object p0

    invoke-virtual {v0, p0}, Lacpv;->u(Lacpv;)V

    invoke-virtual {v0}, Lacpv;->y()V

    return-object v0
.end method
