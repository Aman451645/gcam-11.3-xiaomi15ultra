.class public final Lhbg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lhbg;->a:Ljava/util/Map;

    new-instance v1, Lhbo;

    invoke-direct {v1}, Lhbm;-><init>()V

    const/16 v2, 0x200

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lhbm;->e(IZ)V

    const-string v4, "dc:contributor"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "dc:language"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "dc:publisher"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "dc:relation"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "dc:subject"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "dc:type"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lhbo;

    invoke-direct {v1}, Lhbm;-><init>()V

    invoke-virtual {v1, v2, v3}, Lhbm;->e(IZ)V

    const/16 v4, 0x400

    invoke-virtual {v1, v4, v3}, Lhbm;->e(IZ)V

    const-string v5, "dc:creator"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "dc:date"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lhbo;

    invoke-direct {v1}, Lhbm;-><init>()V

    invoke-virtual {v1, v2, v3}, Lhbm;->e(IZ)V

    invoke-virtual {v1, v4, v3}, Lhbm;->e(IZ)V

    const/16 v2, 0x800

    invoke-virtual {v1, v2, v3}, Lhbm;->e(IZ)V

    const/16 v2, 0x1000

    invoke-virtual {v1, v2, v3}, Lhbm;->e(IZ)V

    const-string v2, "dc:description"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "dc:rights"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "dc:title"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lhbf;Lhbf;Z)V
    .locals 4

    iget-object v0, p0, Lhbf;->b:Ljava/lang/String;

    iget-object v1, p1, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xcb

    const-string v2, "Mismatch between alias and base nodes"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lhbf;->a()I

    move-result v0

    invoke-virtual {p1}, Lhbf;->a()I

    move-result v3

    if-ne v0, v3, :cond_4

    if-nez p2, :cond_1

    iget-object p2, p0, Lhbf;->a:Ljava/lang/String;

    iget-object v0, p1, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object p2

    invoke-virtual {p1}, Lhbf;->g()Lhbo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lhbm;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lhbf;->b()I

    move-result p2

    invoke-virtual {p1}, Lhbf;->b()I

    move-result v0

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance p0, Lhas;

    invoke-direct {p0, v2, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object p2

    invoke-virtual {p1}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbf;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhbf;

    invoke-static {v1, v3, v2}, Lhbg;->a(Lhbf;Lhbf;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lhbf;->i()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p1}, Lhbf;->i()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhbf;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    invoke-static {p2, v0, v2}, Lhbg;->a(Lhbf;Lhbf;Z)V

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    new-instance p0, Lhas;

    invoke-direct {p0, v2, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static b(Lhbf;)V
    .locals 5

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v1, 0x200

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v1, 0x400

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lhbm;->e(IZ)V

    const/16 v1, 0x800

    invoke-virtual {v0, v1, v2}, Lhbm;->e(IZ)V

    const/16 v1, 0x1000

    invoke-virtual {v0, v1, v2}, Lhbm;->e(IZ)V

    invoke-virtual {p0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    invoke-virtual {v0}, Lhbf;->g()Lhbo;

    move-result-object v1

    invoke-virtual {v1}, Lhbo;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lhbf;->g()Lhbo;

    move-result-object v1

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lhbm;->g(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lhbf;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lhbf;

    const-string v2, "x-repair"

    const/4 v3, 0x0

    const-string v4, "xml:lang"

    invoke-direct {v1, v4, v2, v3}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    invoke-virtual {v0, v1}, Lhbf;->m(Lhbf;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static c(Ljava/util/Iterator;Lhbf;Lhbf;)V
    .locals 4

    invoke-virtual {p2}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lhbf;

    const-string v1, "x-default"

    const/4 v2, 0x0

    const-string v3, "xml:lang"

    invoke-direct {v0, v3, v1, v2}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    invoke-virtual {p1, v0}, Lhbf;->m(Lhbf;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lhas;

    const-string p1, "Alias to x-default already has a language qualifier"

    const/16 p2, 0xcb

    invoke-direct {p0, p1, p2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const-string p0, "[]"

    iput-object p0, p1, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lhbf;->k(Lhbf;)V

    return-void
.end method
