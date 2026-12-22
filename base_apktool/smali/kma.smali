.class public final synthetic Lkma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcla;Ladxn;III)V
    .locals 0

    iput p5, p0, Lkma;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkma;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkma;->c:Ljava/lang/Object;

    iput p3, p0, Lkma;->a:I

    iput p4, p0, Lkma;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lknd;Lcaw;III)V
    .locals 0

    .line 14
    iput p5, p0, Lkma;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkma;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkma;->d:Ljava/lang/Object;

    iput p3, p0, Lkma;->a:I

    iput p4, p0, Lkma;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkma;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    if-eqz v0, :cond_0

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkma;->a:I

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

    iget v0, p0, Lkma;->b:I

    iget-object v1, p0, Lkma;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkma;->d:Ljava/lang/Object;

    invoke-static {p0, v1, p1, p2, v0}, Lczn;->a(Lcla;Ladxn;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkma;->b:I

    iget v0, p0, Lkma;->a:I

    iget-object v4, p0, Lkma;->d:Ljava/lang/Object;

    iget-object p0, p0, Lkma;->c:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v5, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lknd;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v5, v2

    or-int/2addr p2, v5

    invoke-static {p0, v4, v0, p1, p2}, Ljzt;->f(Lknd;Lcaw;ILbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
