.class public final synthetic Layj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lbah;


# direct methods
.method public synthetic constructor <init>(Lbah;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layj;->d:Lbah;

    iput-wide p2, p0, Layj;->a:J

    iput p4, p0, Layj;->b:I

    iput p5, p0, Layj;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Layj;->b:I

    add-int/2addr p1, v0

    iget-wide v0, p0, Layj;->a:J

    invoke-static {v0, v1}, Ldpw;->d(J)I

    move-result v2

    check-cast p3, Ladxj;

    if-ge p1, v2, :cond_0

    move p1, v2

    :cond_0
    invoke-static {v0, v1}, Ldpw;->b(J)I

    move-result v2

    if-le p1, v2, :cond_1

    move p1, v2

    :cond_1
    iget v2, p0, Layj;->c:I

    add-int/2addr p2, v2

    invoke-static {v0, v1}, Ldpw;->c(J)I

    move-result v2

    invoke-static {v0, v1}, Ldpw;->a(J)I

    move-result v0

    if-ge p2, v2, :cond_2

    move p2, v2

    :cond_2
    if-gt p2, v0, :cond_3

    move v0, p2

    :cond_3
    iget-object p0, p0, Layj;->d:Lbah;

    sget-object p2, Laduk;->a:Laduk;

    invoke-virtual {p0, p1, v0, p2, p3}, Lbah;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method
