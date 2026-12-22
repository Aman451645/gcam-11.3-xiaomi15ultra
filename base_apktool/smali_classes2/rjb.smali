.class public final synthetic Lrjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ladxo;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladxn;Lbja;Lcla;Ladxo;Ladwy;I)V
    .locals 0

    iput p6, p0, Lrjb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjb;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrjb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrjb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrjb;->a:Ladxo;

    iput-object p5, p0, Lrjb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lpvb;Lycm;Ladxo;Ladxj;I)V
    .locals 0

    .line 16
    iput p6, p0, Lrjb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrjb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrjb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrjb;->a:Ladxo;

    iput-object p5, p0, Lrjb;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lrjb;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, Lanc;

    move-object v10, p2

    check-cast v10, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-interface {v10, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p2

    if-eq v2, p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    if-ne p2, p3, :cond_2

    move v2, v1

    :cond_2
    and-int/lit8 p2, p1, 0x1

    invoke-interface {v10, v2, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lrjb;->e:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, v10, p3}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "Label must not be blank"

    invoke-static {p2}, Latz;->d(Ljava/lang/String;)V

    :cond_3
    iget-object v9, p0, Lrjb;->b:Ljava/lang/Object;

    iget-object v8, p0, Lrjb;->a:Ladxo;

    iget-object v4, p0, Lrjb;->d:Ljava/lang/Object;

    iget-object p0, p0, Lrjb;->c:Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x9

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit16 p1, p1, 0x1c00

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast p0, Lbja;

    iget-object v3, p0, Lbja;->a:Ljava/lang/Object;

    invoke-interface/range {v3 .. v11}, Ladxt;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v10}, Lbza;->s()V

    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_5
    check-cast p1, Lava;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    and-int/2addr p3, v2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_6

    move v1, v2

    :cond_6
    invoke-interface {p2, v1, p3}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object v4, p0, Lrjb;->e:Ljava/lang/Object;

    iget-object v3, p0, Lrjb;->a:Ladxo;

    iget-object p1, p0, Lrjb;->d:Ljava/lang/Object;

    iget-object p3, p0, Lrjb;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrjb;->b:Ljava/lang/Object;

    new-instance v0, Lrjf;

    move-object v1, p3

    check-cast v1, Lpvb;

    move-object v2, p1

    check-cast v2, Lycm;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lrjf;-><init>(Lpvb;Lycm;Ladxo;Ladxj;I)V

    const p1, -0x569bd489

    invoke-static {p1, v0, p2}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object p1

    const/16 p3, 0x180

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, Lrka;->i(Ljava/util/List;Lcla;Ladxq;Lbza;I)V

    goto :goto_2

    :cond_7
    invoke-interface {p2}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_3
    return-object p0
.end method
