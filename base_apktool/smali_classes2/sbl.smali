.class public final Lsbl;
.super Lhmb;
.source "PG"


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceGroup;)V
    .locals 1

    sget-object v0, Laduk;->a:Laduk;

    invoke-direct {p0, p1, v0}, Lhmb;-><init>(Landroidx/preference/PreferenceGroup;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic o(Lld;I)V
    .locals 0

    check-cast p1, Lges;

    invoke-virtual {p0, p1, p2}, Lgek;->x(Lges;I)V

    return-void
.end method

.method public final x(Lges;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lhmb;->x(Lges;I)V

    invoke-virtual {p0, p2}, Lhmb;->B(I)I

    move-result p0

    const p2, 0x7f0805de

    if-ne p0, p2, :cond_0

    const p0, 0x7f080273

    goto :goto_0

    :cond_0
    const p2, 0x7f0805d6

    if-ne p0, p2, :cond_1

    const p0, 0x7f080271

    goto :goto_0

    :cond_1
    const p2, 0x7f0805d9

    if-ne p0, p2, :cond_2

    const p0, 0x7f080272

    goto :goto_0

    :cond_2
    const p0, 0x7f080270

    :goto_0
    iget-object p1, p1, Lges;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
