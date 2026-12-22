.class public final synthetic Lrjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcla;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcla;III)V
    .locals 0

    iput p4, p0, Lrjd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjd;->a:Lcla;

    iput p2, p0, Lrjd;->b:I

    iput p3, p0, Lrjd;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lrjd;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    if-eqz v0, :cond_0

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lrjd;->b:I

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    iget v0, p0, Lrjd;->c:I

    iget-object p0, p0, Lrjd;->a:Lcla;

    invoke-static {p0, p1, p2, v0}, Lahj;->q(Lcla;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lrjd;->b:I

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    iget v0, p0, Lrjd;->c:I

    iget-object p0, p0, Lrjd;->a:Lcla;

    invoke-static {p0, p1, p2, v0}, Lrji;->a(Lcla;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
