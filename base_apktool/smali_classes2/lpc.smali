.class public final Llpc;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:I

.field synthetic b:J

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Laehc;


# direct methods
.method public constructor <init>(Laehc;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llpc;->d:Laehc;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Landroid/graphics/Bitmap;

    check-cast p3, Ladvm;

    new-instance p1, Llpc;

    iget-object p0, p0, Llpc;->d:Laehc;

    invoke-direct {p1, p0, p3}, Llpc;-><init>(Laehc;Ladvm;)V

    iput-wide v0, p1, Llpc;->b:J

    iput-object p2, p1, Llpc;->c:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0}, Llpc;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Llpc;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-wide v1, p0, Llpc;->b:J

    iget-object p1, p0, Llpc;->c:Ljava/lang/Object;

    iget-object v3, p0, Llpc;->d:Laehc;

    new-instance v4, Llph;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {v4, v1, v2, p1}, Llph;-><init>(JLandroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    iput p1, p0, Llpc;->a:I

    invoke-interface {v3, v4, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_1
    return-object v0
.end method
