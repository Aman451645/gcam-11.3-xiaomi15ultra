.class public final Lxbb;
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

    iput p3, p0, Lxbb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbb;->a:Lacst;

    iput-object p2, p0, Lxbb;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[F)V
    .locals 0

    .line 10
    iput p3, p0, Lxbb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbb;->b:Lacst;

    iput-object p2, p0, Lxbb;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxbb;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxbb;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    new-instance v1, Lxjr;

    iget-object p0, p0, Lxbb;->a:Lacst;

    invoke-direct {v1, p0}, Lxjr;-><init>(Ladsx;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lxbb;->b:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    iget-object p0, p0, Lxbb;->a:Lacst;

    check-cast p0, Lacsr;

    invoke-virtual {p0}, Lacsr;->b()Ljava/util/Map;

    move-result-object p0

    new-instance v1, Lxjm;

    invoke-direct {v1, v0, p0}, Lxjm;-><init>(Lymt;Ljava/util/Map;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lxbb;->a:Lacst;

    iget-object p0, p0, Lxbb;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeck;

    new-instance v1, Lxjd;

    invoke-direct {v1, p0, v0}, Lxjd;-><init>(Landroid/content/Context;Laeck;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lxbb;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    iget-object p0, p0, Lxbb;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    new-instance v1, Lxel;

    invoke-direct {v1, p0}, Lxel;-><init>(Lymt;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lxbb;->a:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    iget-object p0, p0, Lxbb;->b:Lacst;

    check-cast v0, Lymt;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Random;

    new-instance v1, Lxbl;

    invoke-virtual {v0, p0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Random;

    invoke-direct {v1, p0}, Lxbl;-><init>(Ljava/util/Random;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lxbb;->a:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    iget-object p0, p0, Lxbb;->b:Lacst;

    invoke-static {v0, p0}, Lxky;->h(Lymt;Ladsx;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lxbb;->a:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxbb;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwyw;

    goto :goto_0

    :cond_0
    new-instance p0, Lwyw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwyw;-><init>([C)V

    :goto_0
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, Lxbb;->a:Lacst;

    check-cast v0, Liwn;

    invoke-virtual {v0}, Liwn;->b()Lymt;

    move-result-object v0

    iget-object p0, p0, Lxbb;->b:Lacst;

    invoke-static {v0, p0}, Lxky;->h(Lymt;Ladsx;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Lxbb;->a:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    iget-object p0, p0, Lxbb;->b:Lacst;

    invoke-static {v0, p0}, Lxky;->h(Lymt;Ladsx;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, Lxbb;->a:Lacst;

    check-cast v0, Liwn;

    invoke-virtual {v0}, Liwn;->b()Lymt;

    iget-object p0, p0, Lxbb;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lxba;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
