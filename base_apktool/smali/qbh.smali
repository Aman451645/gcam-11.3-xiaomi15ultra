.class public final synthetic Lqbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llyf;Luwc;ZLadsx;I)V
    .locals 0

    iput p5, p0, Lqbh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqbh;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lqbh;->a:Z

    iput-object p4, p0, Lqbh;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqbi;ZLvdt;Lvec;I)V
    .locals 0

    .line 14
    iput p5, p0, Lqbh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbh;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lqbh;->a:Z

    iput-object p3, p0, Lqbh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqbh;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luwc;ZLuul;Ladsx;I)V
    .locals 0

    .line 15
    iput p5, p0, Lqbh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbh;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lqbh;->a:Z

    iput-object p3, p0, Lqbh;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqbh;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lqbh;->$cid:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lqbh;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lqbh;->a:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, Lqbh;->d:Ljava/lang/Object;

    iget-object p0, p0, Lqbh;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfq;

    invoke-interface {v0}, Lqfq;->b()Luvs;

    move-result-object v0

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    goto :goto_1

    :cond_0
    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lqbh;->b:Ljava/lang/Object;

    check-cast v0, Llyf;

    invoke-virtual {v0, v1}, Llyf;->f(Luwc;)V

    iget-boolean v0, p0, Lqbh;->a:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lqbh;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyf;

    invoke-virtual {p0, v1}, Llyf;->f(Luwc;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lqbh;->a:Z

    iget-object v1, p0, Lqbh;->c:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p0, Lqbh;->b:Ljava/lang/Object;

    check-cast v0, Lqbi;

    iget-object v0, v0, Lqbi;->e:Lvdt;

    invoke-interface {v1, v0}, Lvdt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {v1}, Lvdt;->i()Lvei;

    move-result-object v0

    invoke-interface {v0}, Lvei;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    invoke-static {v1}, Lqby;->i(Lvfc;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lqbh;->d:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lvec;->o(Lvfc;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method
