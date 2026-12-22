.class public final Lpfz;
.super Luwi;
.source "PG"


# direct methods
.method public constructor <init>(Luvk;Luvs;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Luvs;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object p1

    invoke-direct {p0, p1}, Luwi;-><init>(Luvs;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgp;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lprd;

    iget-object p1, p1, Lprd;->a:Landroid/graphics/Rect;

    invoke-interface {p0, p1}, Lpgp;->a(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    return-object p0
.end method
