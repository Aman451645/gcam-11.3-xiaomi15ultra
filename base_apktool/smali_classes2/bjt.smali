.class public final Lbjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbkm;


# instance fields
.field final synthetic a:Ladwy;

.field final synthetic b:Lblr;

.field final synthetic c:Ladwy;


# direct methods
.method public constructor <init>(Ladwy;Lblr;Ladwy;)V
    .locals 0

    iput-object p1, p0, Lbjt;->a:Ladwy;

    iput-object p2, p0, Lbjt;->b:Lblr;

    iput-object p3, p0, Lbjt;->c:Ladwy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lbjt;->b:Lblr;

    invoke-interface {p0}, Lblr;->c()V

    return-void
.end method

.method public final b(JLble;)Z
    .locals 0

    iget-object p1, p0, Lbjt;->c:Ladwy;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lbjt;->b:Lblr;

    invoke-interface {p1}, Lcxj;->w()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lbjt;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p2}, Lblr;->f()Z

    :cond_0
    const/4 p3, 0x1

    :cond_1
    return p3
.end method

.method public final c(J)Z
    .locals 0

    iget-object p1, p0, Lbjt;->c:Ladwy;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lbjt;->b:Lblr;

    invoke-interface {p1}, Lcxj;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lblr;->f()Z

    invoke-virtual {p0}, Lbjt;->f()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(J)Z
    .locals 1

    iget-object p1, p0, Lbjt;->c:Ladwy;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lbjt;->b:Lblr;

    invoke-interface {p1}, Lcxj;->w()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lbjt;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p2}, Lblr;->f()Z

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final e(JLble;I)Z
    .locals 0

    iget-object p1, p0, Lbjt;->c:Ladwy;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lbjt;->b:Lblr;

    invoke-interface {p1}, Lcxj;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lblr;->g()V

    invoke-virtual {p0}, Lbjt;->f()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lbjt;->a:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lbjt;->b:Lblr;

    invoke-static {p0, v0, v1}, Lbls;->a(Lblr;J)Z

    move-result p0

    return p0
.end method
