.class public final Lbwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxp;


# instance fields
.field public final a:Lcaw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    new-instance v0, Lavl;

    invoke-direct {v0}, Lavl;-><init>()V

    invoke-direct {p0, v0}, Lbwr;-><init>(Laxp;)V

    return-void
.end method

.method public constructor <init>(Laxp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lbwr;->a:Lcaw;

    return-void
.end method


# virtual methods
.method public final a(Ldpy;)I
    .locals 0

    invoke-virtual {p0}, Lbwr;->e()Laxp;

    move-result-object p0

    invoke-interface {p0, p1}, Laxp;->a(Ldpy;)I

    move-result p0

    return p0
.end method

.method public final b(Ldpy;Ldqj;)I
    .locals 0

    invoke-virtual {p0}, Lbwr;->e()Laxp;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Laxp;->b(Ldpy;Ldqj;)I

    move-result p0

    return p0
.end method

.method public final c(Ldpy;Ldqj;)I
    .locals 0

    invoke-virtual {p0}, Lbwr;->e()Laxp;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Laxp;->c(Ldpy;Ldqj;)I

    move-result p0

    return p0
.end method

.method public final d(Ldpy;)I
    .locals 0

    invoke-virtual {p0}, Lbwr;->e()Laxp;

    move-result-object p0

    invoke-interface {p0, p1}, Laxp;->d(Ldpy;)I

    move-result p0

    return p0
.end method

.method public final e()Laxp;
    .locals 0

    iget-object p0, p0, Lbwr;->a:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laxp;

    return-object p0
.end method
