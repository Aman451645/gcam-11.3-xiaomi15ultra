.class public final Luwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luvs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladys;Laehb;I)V
    .locals 0

    iput p3, p0, Luwh;->$cid:I

    iput-object p1, p0, Luwh;->a:Ljava/lang/Object;

    iput-object p2, p0, Luwh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luwi;Luvs;I)V
    .locals 0

    .line 10
    iput p3, p0, Luwh;->$cid:I

    iput-object p2, p0, Luwh;->a:Ljava/lang/Object;

    iput-object p1, p0, Luwh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Luwh;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Luwh;->b:Ljava/lang/Object;

    new-instance v0, Lqsl;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, v2}, Lqsl;-><init>(Laehb;Ladvm;I)V

    sget-object p0, Ladvr;->a:Ladvr;

    invoke-static {p0, v0}, Ladyu;->T(Ladvq;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luwh;->a:Ljava/lang/Object;

    iget-object p0, p0, Luwh;->b:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast p0, Luwi;

    invoke-virtual {p0, v0}, Luwi;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 3

    iget v0, p0, Luwh;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object p2

    invoke-static {p2}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p2

    iget-object v0, p0, Luwh;->a:Ljava/lang/Object;

    check-cast v0, Ladys;

    iput-object p2, v0, Ladys;->a:Ljava/lang/Object;

    iget-object p0, p0, Luwh;->b:Ljava/lang/Object;

    new-instance v0, Lato;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lato;-><init>(Laehb;Lvay;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, v2, p1, v0, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance p0, Lsit;

    const/16 p1, 0xa

    invoke-direct {p0, p2, p1}, Lsit;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lqhc;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lqhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Luwh;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;
    .locals 1

    iget v0, p0, Luwh;->$cid:I

    if-eqz v0, :cond_0

    invoke-interface {p0, p2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic r(Luul;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 1

    iget v0, p0, Luwh;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lufz;->ap(Luvs;Luul;Ljava/util/concurrent/Executor;Lvay;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lufz;->ap(Luvs;Luul;Ljava/util/concurrent/Executor;Lvay;)V

    :goto_0
    return-void
.end method
