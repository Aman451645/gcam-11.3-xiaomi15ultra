.class public final synthetic Lwfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxoh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lwea;


# direct methods
.method public synthetic constructor <init>(Lwea;I)V
    .locals 0

    iput p2, p0, Lwfa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfa;->a:Lwea;

    return-void
.end method


# virtual methods
.method public final a(Lyjg;Labps;)Labps;
    .locals 5

    iget v0, p0, Lwfa;->$cid:I

    const/16 v1, 0x43c

    const/16 v2, 0x43b

    if-eqz v0, :cond_1

    check-cast p2, Lvxj;

    sget-object p2, Lvxj;->DEFAULT_INSTANCE:Lvxj;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p1}, Lyjg;->j()Lyvb;

    move-result-object p1

    invoke-virtual {p1}, Lyvb;->iR()Lyvx;

    move-result-object p1

    invoke-virtual {p1}, Lyvx;->iO()Lzap;

    move-result-object p1

    iget-object p0, p0, Lwfa;->a:Lwea;

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v4, Lvxe;->DEFAULT_INSTANCE:Lvxe;

    const-class v4, Lvxe;

    invoke-static {v4}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v4

    invoke-static {v3, v4}, Lufz;->dv(Ljava/lang/String;Labpy;)Labps;

    move-result-object v3

    check-cast v3, Lvxe;
    :try_end_1
    .catch Labpk; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v3}, Labok;->D(Ljava/lang/String;Lvxe;)V

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "SharedPreferences file groups metadata had unexpected format: %s"

    invoke-static {v3, v0}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Lwea;->l(I)V

    goto :goto_0

    :catch_1
    move-exception v0

    const-string v3, "SharedPreferences file groups metadata key wasn\'t a string: %s"

    invoke-static {v3, v0}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Lwea;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lvxj;

    goto :goto_2

    :cond_1
    check-cast p2, Lvxr;

    sget-object p2, Lvxr;->DEFAULT_INSTANCE:Lvxr;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p1}, Lyjg;->j()Lyvb;

    move-result-object p1

    invoke-virtual {p1}, Lyvb;->iR()Lyvx;

    move-result-object p1

    invoke-virtual {p1}, Lyvx;->iO()Lzap;

    move-result-object p1

    iget-object p0, p0, Lwfa;->a:Lwea;

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :try_start_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    sget-object v4, Lvxq;->DEFAULT_INSTANCE:Lvxq;

    const-class v4, Lvxq;

    invoke-static {v4}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v4

    invoke-static {v3, v4}, Lufz;->dv(Ljava/lang/String;Labpy;)Labps;

    move-result-object v3

    check-cast v3, Lvxq;
    :try_end_3
    .catch Labpk; {:try_start_3 .. :try_end_3} :catch_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v3}, Labok;->F(Ljava/lang/String;Lvxq;)V

    goto :goto_1

    :catch_2
    move-exception v0

    const-string v3, "SharedPreferences shared files metadata had unexpected format: %s"

    invoke-static {v3, v0}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Lwea;->l(I)V

    goto :goto_1

    :catch_3
    move-exception v0

    const-string v3, "SharedPreferences shared files metadata key wasn\'t a string: %s"

    invoke-static {v3, v0}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Lwea;->l(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lvxr;

    :goto_2
    return-object p0
.end method
