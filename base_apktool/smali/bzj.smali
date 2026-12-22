.class public abstract Lbzj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcdb;


# direct methods
.method public constructor <init>(Ladwy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcam;

    invoke-direct {v0, p1}, Lcam;-><init>(Ladwy;)V

    iput-object v0, p0, Lbzj;->a:Lcdb;

    return-void
.end method

.method public static c(Lcbn;Lcdb;)Lcdb;
    .locals 3

    instance-of v0, p1, Lbzu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcbn;->e:Z

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lbzu;

    iget-object p1, v1, Lbzu;->a:Lcaw;

    invoke-virtual {p0}, Lcbn;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lcaw;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lccy;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcbn;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcbn;->f:Ljava/lang/Object;

    if-eqz v0, :cond_4

    :cond_1
    iget-boolean v0, p0, Lcbn;->e:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcbn;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast p1, Lccy;

    iget-object v2, p1, Lccy;->a:Ljava/lang/Object;

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lbzn;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcbn;->d:Ladxj;

    check-cast p1, Lbzn;

    iget-object v2, p1, Lbzn;->a:Ladxj;

    if-ne v0, v2, :cond_4

    :cond_3
    move-object v1, p1

    :cond_4
    :goto_0
    if-nez v1, :cond_8

    iget-boolean p1, p0, Lcbn;->e:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcbn;->f:Ljava/lang/Object;

    iget-object p0, p0, Lcbn;->c:Lccr;

    new-instance v1, Lbzu;

    if-nez p0, :cond_5

    sget-object p0, Lcby;->c:Lcby;

    :cond_5
    new-instance v0, Lcbg;

    invoke-direct {v0, p1, p0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-direct {v1, v0}, Lbzu;-><init>(Lcaw;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcbn;->d:Ladxj;

    if-eqz p1, :cond_7

    new-instance v1, Lbzn;

    invoke-direct {v1, p1}, Lbzn;-><init>(Ladxj;)V

    goto :goto_1

    :cond_7
    new-instance v1, Lccy;

    invoke-virtual {p0}, Lcbn;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v1, p0}, Lccy;-><init>(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    return-object v1
.end method


# virtual methods
.method public a()Lcdb;
    .locals 0

    iget-object p0, p0, Lbzj;->a:Lcdb;

    return-object p0
.end method

.method public abstract b(Ljava/lang/Object;)Lcbn;
.end method
