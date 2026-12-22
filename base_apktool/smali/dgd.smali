.class public final Ldgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldgy;


# instance fields
.field public a:Lcaw;

.field private b:Ladwy;

.field private final c:Lcaw;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Ldgd;->c:Lcaw;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    invoke-direct {v1, p0, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, Ldgd;->a:Lcaw;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldgd;->b:Ladwy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ldfs;->a:Ldfs;

    :goto_0
    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Ldgd;->a:Lcaw;

    const/4 v0, 0x0

    iput-object v0, p0, Ldgd;->b:Ladwy;

    :cond_1
    iget-object p0, p0, Ldgd;->a:Lcaw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfs;

    iget-wide v0, p0, Ldfs;->b:J

    return-wide v0
.end method

.method public final b(Ladwy;)V
    .locals 1

    iget-object v0, p0, Ldgd;->a:Lcaw;

    if-nez v0, :cond_0

    iput-object p1, p0, Ldgd;->b:Ladwy;

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Ldgd;->c:Lcaw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Ldgd;->c:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
