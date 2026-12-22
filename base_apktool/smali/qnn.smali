.class public final synthetic Lqnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Luvs;

.field public final synthetic c:Lqnw;

.field public final synthetic d:Liil;


# direct methods
.method public synthetic constructor <init>(Luvs;Luvs;Liil;Lqnw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnn;->a:Luvs;

    iput-object p2, p0, Lqnn;->b:Luvs;

    iput-object p3, p0, Lqnn;->d:Liil;

    iput-object p4, p0, Lqnn;->c:Lqnw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqnn;->a:Luvs;

    const/4 v1, 0x2

    new-array v1, v1, [Luvs;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sget-object v0, Lqos;->b:Lqos;

    new-instance v2, Looo;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luvu;

    iget-object v3, p0, Lqnn;->b:Luvs;

    invoke-direct {v0, v3, v2, v3}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Luvr;

    invoke-direct {v1, v0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lrwd;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lrwd;-><init>(I)V

    new-instance v2, Luvu;

    invoke-direct {v2, v1, v0, v1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    iget-object v1, p0, Lqnn;->c:Lqnw;

    iget-object p0, p0, Lqnn;->d:Liil;

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object p0

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void
.end method
