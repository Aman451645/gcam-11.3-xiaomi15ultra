.class public final Lzct;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lzcw;

.field private static final f:Lzcv;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Lzcw;

.field public d:Lzcv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzcr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzct;->e:Lzcw;

    new-instance v0, Lzcs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzct;->f:Lzcv;

    return-void
.end method

.method public constructor <init>(Lzcw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzct;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzct;->b:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lzct;->d:Lzcv;

    iput-object p1, p0, Lzct;->c:Lzcw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lzbs;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzct;->a:Ljava/util/Map;

    sget-object v2, Lzct;->f:Lzcv;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lzct;->b:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lzct;->b:Ljava/util/Map;

    sget-object v2, Lzct;->e:Lzcw;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lzct;->a:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
