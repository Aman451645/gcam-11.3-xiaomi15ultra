.class public final Lbhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbih;


# instance fields
.field final synthetic a:Lbhy;

.field private final b:J


# direct methods
.method public constructor <init>(Lbhy;J)V
    .locals 0

    iput-object p1, p0, Lbhx;->a:Lbhy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lbhx;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lcxj;)J
    .locals 3

    iget-object v0, p0, Lbhx;->a:Lbhy;

    iget-object v0, v0, Lbhy;->b:Lcaw;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcxj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcxj;->w()Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lbhx;->b:J

    invoke-interface {v0, v1, v2}, Lcxj;->l(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcxj;->n(J)J

    move-result-wide p0

    :goto_0
    return-wide p0

    :cond_1
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, Latz;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final b()Lbgn;
    .locals 0

    iget-object p0, p0, Lbhx;->a:Lbhy;

    invoke-static {p0}, La;->bN(Ldar;)Lbgn;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcxj;)Lcnu;
    .locals 2

    invoke-virtual {p0, p1}, Lbhx;->a(Lcxj;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lcbl;->n(JJ)Lcnu;

    move-result-object p0

    return-object p0
.end method
