.class public final Lpon;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p5, p0, Lpon;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpon;->a:Lacst;

    iput-object p2, p0, Lpon;->b:Lacst;

    iput-object p3, p0, Lpon;->c:Lacst;

    iput-object p4, p0, Lpon;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpon;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpon;->b()Lpvu;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpon;->b()Lpvu;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lpvu;
    .locals 3

    iget v0, p0, Lpon;->$cid:I

    iget-object v1, p0, Lpon;->a:Lacst;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lpon;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lynq;

    iget-object v2, p0, Lpon;->d:Lacst;

    iget-object p0, p0, Lpon;->c:Lacst;

    check-cast p0, Lpxc;

    invoke-virtual {p0}, Lpxc;->b()Lpxb;

    move-result-object p0

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpwe;

    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkqx;->M:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p0, v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lpon;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lynq;

    iget-object v2, p0, Lpon;->d:Lacst;

    iget-object p0, p0, Lpon;->c:Lacst;

    check-cast p0, Lpxc;

    invoke-virtual {p0}, Lpxc;->b()Lpxb;

    move-result-object p0

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpwe;

    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lkqx;->M:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object p0, v2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0
.end method
