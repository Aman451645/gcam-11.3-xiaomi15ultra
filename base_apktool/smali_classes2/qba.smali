.class public final Lqba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lqba;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqba;->a:Lacst;

    iput-object p2, p0, Lqba;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lqba;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqba;->b:Lacst;

    iput-object p2, p0, Lqba;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqba;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lqba;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqba;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lqba;->b()Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lymt;
    .locals 2

    iget v0, p0, Lqba;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lqba;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lqba;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjs;

    sget-object v1, Lqjs;->c:Lqjs;

    if-ne p0, v1, :cond_0

    sget-object p0, Lqft;->h:Lqft;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lqba;->b:Lacst;

    check-cast v0, Llso;

    invoke-virtual {v0}, Llso;->b()Llsn;

    iget-object p0, p0, Lqba;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lqba;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lqba;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjs;

    sget-object v1, Lqjs;->d:Lqjs;

    if-ne p0, v1, :cond_3

    sget-object p0, Lqft;->h:Lqft;

    goto :goto_0

    :cond_3
    sget-object p0, Lqft;->d:Lqft;

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfc;

    if-eqz v0, :cond_4

    new-instance v1, Lymu;

    invoke-direct {v1, p0, v0}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object p0, Lylm;->a:Lylm;

    :goto_1
    return-object p0
.end method
