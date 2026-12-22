.class public final Lacjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacjr;


# instance fields
.field public a:Ljava/util/List;

.field public b:Lacmo;

.field public c:Lacnz;

.field private final d:Lacpg;

.field private final e:Lacjr;


# direct methods
.method public constructor <init>(Lacpg;Lacjr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacjs;->d:Lacpg;

    iput-object p2, p0, Lacjs;->e:Lacjr;

    return-void
.end method


# virtual methods
.method public final b(Lacji;)Lacjq;
    .locals 9

    iget-object v0, p0, Lacjs;->e:Lacjr;

    invoke-interface {v0, p1}, Lacjr;->b(Lacji;)Lacjq;

    move-result-object v0

    iget-object v1, v0, Lacjq;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lacfc;->a:Lacfc;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, Lacjq;->p:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_3

    iget v4, v0, Lacjq;->q:I

    if-ne v3, v4, :cond_1

    if-lez v3, :cond_0

    invoke-interface {p1}, Lacji;->t()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Lacji;->m()V

    :cond_0
    iget-object v4, v0, Lacjq;->j:Lacne;

    iget-object v6, p0, Lacjs;->d:Lacpg;

    invoke-static {v4, v6, p1}, Lackg;->a(Lacne;Lacpg;Lacji;)Lacfc;

    move-result-object v4

    iget-object v6, p0, Lacjs;->a:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-static {v6, v4}, Lacjo;->c([Ljava/lang/String;Lacfc;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lacpl;->b(Ljava/lang/CharSequence;)Lacpl;

    move-result-object v4

    new-array v5, v5, [Ljava/lang/CharSequence;

    const-string v6, "{0}"

    aput-object v6, v5, v2

    invoke-virtual {v4, v5}, Lacpl;->a([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Lacjj;

    iget-object v6, v0, Lacjq;->p:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacqu;

    iget-object v6, v6, Lacqu;->a:Ljava/lang/Number;

    invoke-direct {v4, v6}, Lacjj;-><init>(Ljava/lang/Number;)V

    if-lez v3, :cond_2

    invoke-interface {v4}, Lacji;->t()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Lacji;->m()V

    :cond_2
    iget-object v6, v0, Lacjq;->j:Lacne;

    iget-object v7, p0, Lacjs;->d:Lacpg;

    invoke-static {v6, v7, v4}, Lackg;->a(Lacne;Lacpg;Lacji;)Lacfc;

    move-result-object v6

    iget-object v7, p0, Lacjs;->a:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-static {v7, v6}, Lacjo;->c([Ljava/lang/String;Lacfc;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lacpl;->b(Ljava/lang/CharSequence;)Lacpl;

    move-result-object v6

    new-instance v7, Laccl;

    invoke-direct {v7}, Laccl;-><init>()V

    iget-object v8, p0, Lacjs;->b:Lacmo;

    invoke-virtual {v8, v4, v7}, Lacmo;->a(Lacji;Laccl;)Lacjq;

    new-array v4, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v7}, Laccl;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v6, v4}, Lacpl;->a([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object p0, p0, Lacjs;->c:Lacnz;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Laccl;

    invoke-direct {v6}, Laccl;-><init>()V

    sget-object v7, Lacnw;->a:Lacnw;

    iput-object v7, v6, Laccl;->f:Ljava/lang/Object;

    invoke-static {v4, v6}, Labfw;->c(Ljava/lang/Object;Laccl;)V

    iget-object v4, p0, Lacnz;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7, v6}, Labfw;->d(Ljava/lang/String;Ljava/lang/Object;Laccl;)V

    :goto_2
    add-int/lit8 v4, v1, -0x1

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lacnz;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7, v6}, Labfw;->d(Ljava/lang/String;Ljava/lang/Object;Laccl;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lacnz;->c:Lacnx;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lacnx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v6}, Labfw;->d(Ljava/lang/String;Ljava/lang/Object;Laccl;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    new-instance v6, Laccl;

    invoke-direct {v6}, Laccl;-><init>()V

    sget-object v3, Lacnw;->a:Lacnw;

    iput-object v3, v6, Laccl;->f:Ljava/lang/Object;

    invoke-static {v1, v6}, Labfw;->c(Ljava/lang/Object;Laccl;)V

    iget-object p0, p0, Lacnz;->c:Lacnx;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lacnx;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v6}, Labfw;->d(Ljava/lang/String;Ljava/lang/Object;Laccl;)V

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    new-instance v6, Laccl;

    invoke-direct {v6}, Laccl;-><init>()V

    sget-object p1, Lacnw;->a:Lacnw;

    iput-object p1, v6, Laccl;->f:Ljava/lang/Object;

    invoke-static {p0, v6}, Labfw;->c(Ljava/lang/Object;Laccl;)V

    goto :goto_3

    :cond_7
    new-instance v6, Laccl;

    invoke-direct {v6}, Laccl;-><init>()V

    sget-object p0, Lacnw;->a:Lacnw;

    iput-object p0, v6, Laccl;->f:Ljava/lang/Object;

    const-string p0, ""

    invoke-static {p0, v6}, Labfw;->c(Ljava/lang/Object;Laccl;)V

    :goto_3
    invoke-virtual {v6}, Laccl;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, v2, v5}, Lacfa;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;II)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lacjt;->a:Lacjt;

    new-instance p1, Lackh;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lackh;-><init>(Ljava/lang/String;Ljava/text/Format$Field;)V

    iput-object p1, v0, Lacjq;->g:Lacju;

    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
