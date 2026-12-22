.class public final synthetic Lkjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkjt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lkjt;->$cid:I

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    const/high16 v2, 0x44480000    # 800.0f

    const v3, 0x3f4ccccd    # 0.8f

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 v1, 0x5

    if-ne p0, v1, :cond_5

    check-cast p1, Lahv;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x68826900

    invoke-interface {p2, p0}, Lbza;->v(I)V

    invoke-static {p2}, Lcbl;->v(Lbza;)Lbqy;

    new-instance p0, Lahn;

    invoke-direct {p0, v3, v2, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    invoke-interface {p2}, Lbza;->o()V

    goto/16 :goto_0

    :cond_0
    check-cast p1, Lahv;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x72d53216

    invoke-interface {p2, p0}, Lbza;->v(I)V

    sget-object v0, Lbqx;->c:Lahn;

    invoke-interface {p2}, Lbza;->o()V

    goto :goto_1

    :cond_1
    check-cast p1, Lahv;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x2bb00c8

    invoke-interface {p2, p0}, Lbza;->v(I)V

    invoke-static {p2}, Lcbl;->v(Lbza;)Lbqy;

    new-instance p0, Lahn;

    invoke-direct {p0, v3, v2, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    invoke-interface {p2}, Lbza;->o()V

    goto :goto_0

    :cond_2
    check-cast p1, Lahv;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1c7591df

    invoke-interface {p2, p0}, Lbza;->v(I)V

    invoke-static {p2}, Lcbl;->v(Lbza;)Lbqy;

    new-instance p0, Lahn;

    invoke-direct {p0, v3, v2, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    invoke-interface {p2}, Lbza;->o()V

    goto :goto_0

    :cond_3
    check-cast p1, Lahv;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, -0x2f1081c4

    invoke-interface {p2, p0}, Lbza;->v(I)V

    invoke-static {p2}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object p0

    invoke-interface {p0}, Lbqy;->d()Lago;

    move-result-object v0

    invoke-interface {p2}, Lbza;->o()V

    goto :goto_1

    :cond_4
    check-cast p1, Lahv;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, -0x726ac9a0

    invoke-interface {p2, p0}, Lbza;->v(I)V

    new-instance p0, Lahn;

    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 p3, 0x43480000    # 200.0f

    invoke-direct {p0, p1, p3, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    invoke-interface {p2}, Lbza;->o()V

    :goto_0
    move-object v0, p0

    :cond_5
    :goto_1
    return-object v0
.end method
