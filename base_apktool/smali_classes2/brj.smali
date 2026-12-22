.class public final Lbrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcop;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbrj;->$cid:I

    iput-object p1, p0, Lbrj;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget v0, p0, Lbrj;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lbrj;->a:Ljava/lang/Object;

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    check-cast p0, Lkkx;

    iget-object p0, p0, Lkkx;->d:Lafo;

    invoke-virtual {p0}, Lafo;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcon;

    iget-wide v0, p0, Lcon;->a:J

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lxky;->q(Lccv;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbrj;->a:Ljava/lang/Object;

    check-cast p0, Lbrl;

    iget-wide v0, p0, Lbrl;->c:J

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lbrj;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lbor;

    iget-object v0, v0, Lbor;->c:Lcop;

    invoke-interface {v0}, Lcop;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-nez v4, :cond_5

    sget-object v0, Lbrx;->b:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrv;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lbrv;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_5

    :cond_3
    sget-object v0, Lboq;->a:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcon;

    iget-wide v0, p0, Lcon;->a:J

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lbrj;->a:Ljava/lang/Object;

    check-cast p0, Lbrl;

    iget-wide v0, p0, Lbrl;->b:J

    :cond_5
    :goto_0
    return-wide v0
.end method
