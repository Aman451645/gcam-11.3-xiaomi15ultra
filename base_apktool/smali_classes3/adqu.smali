.class public final Ladqu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;
    .locals 7

    invoke-static {p0, p1}, Ladic;->h(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-class p1, Ladff;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v2

    int-to-double v3, v2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpl-double v3, v3, v5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    const-string v6, "Status code %s is not integral"

    invoke-static {v3, v6, v0}, Lxzh;->aa(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Ladfi;->b(I)Ladfi;

    move-result-object v2

    iget-object v2, v2, Ladfi;->o:Ladff;

    iget v3, v2, Ladff;->r:I

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    if-eq v3, v1, :cond_2

    move v4, v5

    :cond_2
    const-string v1, "Status code %s is not valid"

    invoke-static {v4, v1, v0}, Lxzh;->aa(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ladff;->a:Ladff;

    const-class v2, Ladff;

    invoke-static {v2, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ladff;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-virtual {p1, v2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lynx;

    const-string v1, "Status code "

    const-string v2, " is not valid"

    invoke-static {v0, v1, v2}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lynx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    new-instance p0, Lynx;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can not convert status code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to Status.Code, because its type is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ladat;Laddy;Ladas;Laddu;Ladrr;)Laehb;
    .locals 7

    new-instance v0, Ladru;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Ladru;-><init>(Ladas;Ladat;Laddy;Laddu;Ladrr;Ladvm;)V

    new-instance p0, Laegu;

    invoke-direct {p0, v0}, Laegu;-><init>(Ladxn;)V

    return-object p0
.end method

.method public static final c(Ladat;Laddy;Laehb;Ladas;Laddu;)Laehb;
    .locals 2

    iget-object v0, p1, Laddy;->a:Laddx;

    sget-object v1, Laddx;->d:Laddx;

    if-ne v0, v1, :cond_0

    new-instance v0, Ladrp;

    invoke-direct {v0, p2}, Ladrp;-><init>(Laehb;)V

    invoke-static {p0, p1, p3, p4, v0}, Ladqu;->b(Ladat;Laddy;Ladas;Laddu;Ladrr;)Laehb;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected a bidi streaming method, but got "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final d(Ladat;Laddy;Ljava/lang/Object;Ladas;Laddu;)Laehb;
    .locals 2

    iget-object v0, p1, Laddy;->a:Laddx;

    sget-object v1, Laddx;->c:Laddx;

    if-ne v0, v1, :cond_0

    new-instance v0, Ladrq;

    invoke-direct {v0, p2}, Ladrq;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3, p4, v0}, Ladqu;->b(Ladat;Laddy;Ladas;Laddu;Ladrr;)Laehb;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected a server streaming RPC method, but got "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final e(Ladat;Laddy;Ljava/lang/Object;Ladas;Laddu;Ladvm;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, Laddy;->a:Laddx;

    sget-object v1, Laddx;->a:Laddx;

    if-ne v0, v1, :cond_0

    new-instance v0, Ladrq;

    invoke-direct {v0, p2}, Ladrq;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3, p4, v0}, Ladqu;->b(Ladat;Laddy;Ladas;Laddu;Ladrr;)Laehb;

    move-result-object p0

    const-string p2, "request"

    invoke-static {p0, p2, p1, p5}, Ladie;->e(Laehb;Ljava/lang/String;Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected a unary RPC method, but got "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final f(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static g(Ljava/io/File;)V
    .locals 5

    new-instance v0, Ladwv;

    invoke-direct {v0, p0}, Ladwv;-><init>(Ljava/io/File;)V

    new-instance p0, Ladtu;

    invoke-direct {p0, v0}, Ladtu;-><init>(Ladwv;)V

    const/4 v0, 0x1

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    if-nez v1, :cond_0

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    return-void
.end method
