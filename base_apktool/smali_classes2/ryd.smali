.class public final Lryd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p6, p0, Lryd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryd;->a:Lacst;

    iput-object p2, p0, Lryd;->b:Lacst;

    iput-object p3, p0, Lryd;->c:Lacst;

    iput-object p4, p0, Lryd;->d:Lacst;

    iput-object p5, p0, Lryd;->e:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 16
    iput p6, p0, Lryd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryd;->c:Lacst;

    iput-object p2, p0, Lryd;->d:Lacst;

    iput-object p3, p0, Lryd;->b:Lacst;

    iput-object p4, p0, Lryd;->e:Lacst;

    iput-object p5, p0, Lryd;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lryd;->$cid:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lryd;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object v1, p0, Lryd;->d:Lacst;

    check-cast v1, Lqdm;

    invoke-virtual {v1}, Lqdm;->b()Lj$/util/Optional;

    move-result-object v3

    iget-object v1, p0, Lryd;->b:Lacst;

    check-cast v1, Lqdn;

    invoke-virtual {v1}, Lqdn;->b()Lj$/util/Optional;

    move-result-object v2

    iget-object v1, p0, Lryd;->e:Lacst;

    check-cast v1, Ljnj;

    invoke-virtual {v1}, Ljnj;->b()Ljid;

    move-result-object v1

    iget-object p0, p0, Lryd;->a:Lacst;

    check-cast p0, Lsce;

    invoke-virtual {p0}, Lsce;->b()Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    iget-boolean p0, v1, Ljid;->Q:Z

    if-eqz p0, :cond_0

    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v1, Loif;

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p0, Liyq;

    const/4 v0, 0x0

    const-string v2, "pck-tracking"

    invoke-direct {p0, v1, v2, v0}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    sget-object p0, Liyr;->a:Liyr;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lryd;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luwc;

    iget-object v0, p0, Lryd;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lksv;

    iget-object v0, p0, Lryd;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luun;

    iget-object v0, p0, Lryd;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsap;

    iget-object v5, p0, Lryd;->e:Lacst;

    new-instance v0, Lryc;

    invoke-direct/range {v0 .. v5}, Lryc;-><init>(Luwc;Lksv;Luun;Lsap;Ladsx;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
