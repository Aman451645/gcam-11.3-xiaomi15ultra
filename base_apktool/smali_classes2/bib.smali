.class public final Lbib;
.super Ldas;
.source "PG"

# interfaces
.implements Ldaq;
.implements Lbih;


# instance fields
.field public a:Ladxj;

.field public b:Ladxj;

.field public c:Ladxj;

.field public d:Laedt;

.field public e:Lacln;

.field private final f:Lccv;

.field private g:Lcnu;


# direct methods
.method public constructor <init>(Lacln;Ladxj;Ladxj;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p1, p0, Lbib;->e:Lacln;

    iput-object p2, p0, Lbib;->a:Ladxj;

    iput-object p3, p0, Lbib;->b:Ladxj;

    iput-object p4, p0, Lbib;->c:Ladxj;

    new-instance p1, Lbei;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lbei;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lccs;->a:Lvhi;

    new-instance p2, Lbzq;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lbzq;-><init>(Ladwy;Lccr;)V

    iput-object p2, p0, Lbib;->f:Lccv;

    sget-object p1, Lcnu;->a:Lcnu;

    iput-object p1, p0, Lbib;->g:Lcnu;

    return-void
.end method


# virtual methods
.method public final a(Lcxj;)J
    .locals 0

    invoke-virtual {p0, p1}, Lbib;->c(Lcxj;)Lcnu;

    move-result-object p0

    invoke-virtual {p0}, Lcnu;->c()J

    move-result-wide p0

    return-wide p0
.end method

.method public final b()Lbgn;
    .locals 0

    iget-object p0, p0, Lbib;->f:Lccv;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgn;

    return-object p0
.end method

.method public final c(Lcxj;)Lcnu;
    .locals 1

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbib;->c:Ladxj;

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcnu;

    iput-object p1, p0, Lbib;->g:Lcnu;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbib;->g:Lcnu;

    :goto_0
    return-object p1
.end method

.method public final fD()V
    .locals 2

    iget-object v0, p0, Lbib;->e:Lacln;

    const/4 v1, 0x3

    iput v1, v0, Lacln;->a:I

    iput-object p0, v0, Lacln;->b:Ljava/lang/Object;

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Lbib;->e:Lacln;

    const/4 v0, 0x2

    iput v0, p0, Lacln;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lacln;->b:Ljava/lang/Object;

    return-void
.end method
