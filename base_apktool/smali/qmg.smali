.class public final synthetic Lqmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Luwc;

.field public final synthetic c:Luwc;

.field public final synthetic d:Luvs;

.field public final synthetic e:Luvs;

.field public final synthetic f:Luwc;

.field public final synthetic g:Liil;


# direct methods
.method public synthetic constructor <init>(Liil;Luvs;Luwc;Luwc;Luvs;Luvs;Luwc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmg;->g:Liil;

    iput-object p2, p0, Lqmg;->a:Luvs;

    iput-object p3, p0, Lqmg;->b:Luwc;

    iput-object p4, p0, Lqmg;->c:Luwc;

    iput-object p5, p0, Lqmg;->d:Luvs;

    iput-object p6, p0, Lqmg;->e:Luvs;

    iput-object p7, p0, Lqmg;->f:Luwc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lqmg;->a:Luvs;

    iget-object v1, p0, Lqmg;->g:Liil;

    invoke-virtual {v1}, Liil;->h()Luul;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Luvs;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    iget-object v0, p0, Lqmg;->b:Luwc;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    iget-object v4, p0, Lqmg;->c:Luwc;

    aput-object v4, v2, v0

    const/4 v0, 0x3

    iget-object v4, p0, Lqmg;->d:Luvs;

    aput-object v4, v2, v0

    const/4 v0, 0x4

    iget-object v4, p0, Lqmg;->e:Luvs;

    aput-object v4, v2, v0

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v2, Lqmr;

    iget-object p0, p0, Lqmg;->f:Luwc;

    invoke-direct {v2, p0, v3}, Lqmr;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v0, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    return-void
.end method
