.class public final synthetic Lazz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbab;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lazz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazz;->c:Ljava/lang/Object;

    iput p2, p0, Lazz;->a:I

    iput-object p3, p0, Lazz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 12
    iput p4, p0, Lazz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lazz;->b:Ljava/lang/Object;

    iput p3, p0, Lazz;->a:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lazz;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const v3, -0x36db6db7

    const v4, 0x24924924

    const v5, 0x12492492

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lazz;->a:I

    iget-object v0, p0, Lazz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lazz;->c:Ljava/lang/Object;

    or-int/2addr p2, v2

    and-int/2addr v5, p2

    shl-int/lit8 v1, v5, 0x1

    and-int/2addr v4, p2

    shr-int/lit8 v2, v4, 0x1

    and-int/2addr p2, v3

    or-int/2addr v5, v2

    or-int/2addr p2, v5

    and-int/2addr v1, v4

    or-int/2addr p2, v1

    invoke-static {p0, v0, p1, p2}, Ldfq;->a(Ldcx;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_0
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lazz;->a:I

    iget-object v0, p0, Lazz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lazz;->c:Ljava/lang/Object;

    or-int/2addr p2, v2

    and-int/2addr v5, p2

    shl-int/lit8 v1, v5, 0x1

    and-int/2addr v4, p2

    check-cast p0, Lcta;

    shr-int/lit8 v2, v4, 0x1

    and-int/2addr p2, v3

    or-int/2addr v5, v2

    or-int/2addr p2, v5

    and-int/2addr v1, v4

    or-int/2addr p2, v1

    invoke-static {p0, v0, p1, p2}, Ldem;->E(Lcta;Ljava/util/Map;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_1
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lazz;->a:I

    iget-object v0, p0, Lazz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lazz;->c:Ljava/lang/Object;

    or-int/2addr p2, v2

    and-int/2addr v5, p2

    shl-int/lit8 v1, v5, 0x1

    and-int/2addr v4, p2

    check-cast p0, Laib;

    shr-int/lit8 v2, v4, 0x1

    and-int/2addr p2, v3

    or-int/2addr v5, v2

    or-int/2addr p2, v5

    and-int/2addr v1, v4

    or-int/2addr p2, v1

    invoke-virtual {p0, v0, p1, p2}, Laib;->h(Ljava/lang/Object;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_2
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    move v2, v3

    :cond_3
    invoke-interface {p1, v2, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lazz;->b:Ljava/lang/Object;

    iget v0, p0, Lazz;->a:I

    iget-object p0, p0, Lazz;->c:Ljava/lang/Object;

    invoke-interface {p0, v0, p2, p1, v3}, Lbab;->e(ILjava/lang/Object;Lbza;I)V

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0
.end method
