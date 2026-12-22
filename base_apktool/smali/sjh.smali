.class public final synthetic Lsjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljsv;


# instance fields
.field public final synthetic a:Lsjj;


# direct methods
.method public synthetic constructor <init>(Lsjj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjh;->a:Lsjj;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object p0, p0, Lsjh;->a:Lsjj;

    iget-object v0, p0, Lsjj;->x:Lwds;

    iget-object v1, v0, Lwds;->e:Ljava/lang/Object;

    iget-object v2, p0, Lsjj;->b:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    invoke-virtual {v0, v1}, Lwds;->g(Ltfc;)Lyrn;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyrn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltfc;->f:Ltfc;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lsjj;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lsjj;->m()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltfc;->k:Ltfc;

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Lsjj;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lsjj;->m()V

    :cond_1
    :goto_0
    return-void
.end method
