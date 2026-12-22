.class public final synthetic Lkvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkvf;->a:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcyk;

    check-cast p2, Lcyf;

    check-cast p3, Ldpw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p3, Ldpw;->a:J

    invoke-static {v0, v1}, Ldpw;->c(J)I

    move-result p3

    invoke-static {v0, v1}, Ldpw;->a(J)I

    move-result v2

    invoke-static {v0, v1}, Ldpw;->d(J)I

    move-result v3

    invoke-static {v0, v1}, Ldpw;->b(J)I

    move-result v0

    invoke-static {p3, v2, v3, v0}, Ldpw;->k(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcyf;->x(J)Lczd;

    move-result-object p2

    iget p3, p2, Lczd;->b:I

    iget v0, p2, Lczd;->a:I

    iget p0, p0, Lkvf;->a:F

    new-instance v1, Lbnl;

    const/4 v2, 0x2

    invoke-direct {v1, p2, p0, v2}, Lbnl;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p1, p3, v0, v1}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method
