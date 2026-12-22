.class public final Llmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmlb;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Laebs;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:J

.field final synthetic e:D


# direct methods
.method public constructor <init>(Ljava/util/List;Laebs;Ljava/util/List;JD)V
    .locals 0

    iput-object p1, p0, Llmc;->a:Ljava/util/List;

    iput-object p2, p0, Llmc;->b:Laebs;

    iput-object p3, p0, Llmc;->c:Ljava/util/List;

    iput-wide p4, p0, Llmc;->d:J

    iput-wide p6, p0, Llmc;->e:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmkq;)V
    .locals 3

    iget-object v0, p0, Llmc;->a:Ljava/util/List;

    invoke-static {v0}, Llmd;->f(Ljava/util/List;)V

    iget-object p0, p0, Llmc;->b:Laebs;

    invoke-interface {p0}, Laebs;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmkq;->e:Lmkq;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    new-instance p1, Llms;

    const-string v0, "AICore request timed out."

    invoke-direct {p1, v0, v1}, Llms;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Llmq;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AICore request failed: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Llmq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    sget-object v0, Llmd;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x7b4

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "selectFrames - AiCore inference error: %s"

    invoke-virtual {p1}, Llmu;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b(Lmkr;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llmd;->a:Lzbb;

    iget-object v0, p0, Llmc;->a:Ljava/util/List;

    invoke-static {v0}, Llmd;->f(Ljava/util/List;)V

    iget-object v0, p0, Llmc;->b:Laebs;

    invoke-interface {v0}, Laebs;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lmkr;->a:Lmkr;

    if-ne p1, v1, :cond_5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Llmc;->c:Ljava/util/List;

    iget-wide v3, p0, Llmc;->d:J

    iget-wide v5, p0, Llmc;->e:D

    const/16 p0, 0xa

    invoke-static {p1, p0}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Laarh;->af(I)I

    move-result p0

    new-instance v7, Ljava/util/LinkedHashMap;

    const/16 v1, 0x10

    invoke-static {p0, v1}, Ladyd;->g(II)I

    move-result p0

    invoke-direct {v7, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llmj;

    iget-wide v1, p1, Llmj;->a:J

    invoke-static/range {v1 .. v6}, Llmd;->e(JJD)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ladtf;

    invoke-direct {v2, p1, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v2, Ladtf;->a:Ljava/lang/Object;

    iget-object v1, v2, Ladtf;->b:Ljava/lang/Object;

    invoke-interface {v7, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Ladyu;->G(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ladyu;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ladyu;->l(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, Llml;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Llml;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v1, Llml;

    sget-object v2, Laduj;->a:Laduj;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Llml;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method
