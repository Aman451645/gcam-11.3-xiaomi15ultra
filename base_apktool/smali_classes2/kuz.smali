.class public final synthetic Lkuz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lkuz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkuz;->a:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkuz;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p0, p0, Lkuz;->a:I

    or-int/2addr p0, v4

    and-int/2addr v3, p0

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p0

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p0, v1

    or-int/2addr v3, v0

    or-int/2addr p0, v3

    and-int/2addr p2, v2

    or-int/2addr p0, p2

    const/4 p2, 0x0

    invoke-static {p2, p1, p0}, Lrji;->u(Laejf;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p0, p0, Lkuz;->a:I

    or-int/2addr p0, v4

    and-int/2addr v3, p0

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p0

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p0, v1

    or-int/2addr v3, v0

    or-int/2addr p0, v3

    and-int/2addr p2, v2

    or-int/2addr p0, p2

    invoke-static {p1, p0}, Lqxj;->p(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p0, p0, Lkuz;->a:I

    or-int/2addr p0, v4

    and-int/2addr v3, p0

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p0

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p0, v1

    or-int/2addr v3, v0

    or-int/2addr p0, v3

    and-int/2addr p2, v2

    or-int/2addr p0, p2

    invoke-static {p1, p0}, Lfvt;->bk(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p0, p0, Lkuz;->a:I

    or-int/2addr p0, v4

    and-int/2addr v3, p0

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p0

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p0, v1

    or-int/2addr v3, v0

    or-int/2addr p0, v3

    and-int/2addr p2, v2

    or-int/2addr p0, p2

    invoke-static {p1, p0}, Lfvt;->bi(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
