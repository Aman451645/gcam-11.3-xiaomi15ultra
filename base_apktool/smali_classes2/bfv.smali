.class public final Lbfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larv;


# instance fields
.field private final synthetic a:Larv;

.field private final b:Lccv;

.field private final c:Lccv;


# direct methods
.method public constructor <init>(Larv;Lbfw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfv;->a:Larv;

    new-instance p1, Lbei;

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0}, Lbei;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lccs;->a:Lvhi;

    new-instance v0, Lbzq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lbzq;-><init>(Ladwy;Lccr;)V

    iput-object v0, p0, Lbfv;->b:Lccv;

    new-instance p1, Lbei;

    const/4 v0, 0x7

    invoke-direct {p1, p2, v0}, Lbei;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lbzq;

    invoke-direct {p2, p1, v1}, Lbzq;-><init>(Ladwy;Lccr;)V

    iput-object p2, p0, Lbfv;->c:Lccv;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget-object p0, p0, Lbfv;->a:Larv;

    invoke-interface {p0, p1}, Larv;->a(F)F

    move-result p0

    return p0
.end method

.method public final e(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbfv;->a:Larv;

    invoke-interface {p0, p1, p2, p3}, Larv;->e(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lbfv;->c:Lccv;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lbfv;->b:Lccv;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lbfv;->a:Larv;

    invoke-interface {p0}, Larv;->i()Z

    move-result p0

    return p0
.end method
