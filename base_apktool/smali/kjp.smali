.class public final synthetic Lkjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lado;Lkiu;Ladwy;Lcla;II)V
    .locals 0

    iput p6, p0, Lkjp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkjp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkjp;->b:Ljava/lang/Object;

    iput-object p4, p0, Lkjp;->d:Ljava/lang/Object;

    iput p5, p0, Lkjp;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lkku;Lcaw;Lcaw;Lcla;II)V
    .locals 0

    .line 16
    iput p6, p0, Lkjp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkjp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkjp;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkjp;->e:Ljava/lang/Object;

    iput p5, p0, Lkjp;->a:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lkjp;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_0

    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lkjp;->a:I

    iget-object v8, p0, Lkjp;->d:Ljava/lang/Object;

    iget-object v7, p0, Lkjp;->b:Ljava/lang/Object;

    iget-object p2, p0, Lkjp;->e:Ljava/lang/Object;

    iget-object v5, p0, Lkjp;->c:Ljava/lang/Object;

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 p0, v3, 0x1

    and-int/2addr v2, p1

    move-object v6, p2

    check-cast v6, Lkiu;

    shr-int/lit8 p2, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p2

    or-int/2addr p1, v3

    and-int/2addr p0, v2

    or-int v10, p1, p0

    invoke-static/range {v5 .. v10}, Ljzt;->C(Lado;Lkiu;Ladwy;Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lkjp;->a:I

    iget-object v8, p0, Lkjp;->d:Ljava/lang/Object;

    iget-object v7, p0, Lkjp;->b:Ljava/lang/Object;

    iget-object p2, p0, Lkjp;->e:Ljava/lang/Object;

    iget-object v5, p0, Lkjp;->c:Ljava/lang/Object;

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 p0, v3, 0x1

    and-int/2addr v2, p1

    move-object v6, p2

    check-cast v6, Lkiu;

    shr-int/lit8 p2, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p2

    or-int/2addr p1, v3

    and-int/2addr p0, v2

    or-int v10, p1, p0

    invoke-static/range {v5 .. v10}, Ljzt;->D(Lado;Lkiu;Ladwy;Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lkjp;->a:I

    iget-object v8, p0, Lkjp;->e:Ljava/lang/Object;

    iget-object v7, p0, Lkjp;->d:Ljava/lang/Object;

    iget-object v6, p0, Lkjp;->c:Ljava/lang/Object;

    iget-object v5, p0, Lkjp;->b:Ljava/lang/Object;

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 p0, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 p2, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p2

    or-int/2addr p1, v3

    and-int/2addr p0, v2

    or-int v10, p1, p0

    invoke-static/range {v5 .. v10}, Ljzt;->B(Lkku;Lcaw;Lcaw;Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
