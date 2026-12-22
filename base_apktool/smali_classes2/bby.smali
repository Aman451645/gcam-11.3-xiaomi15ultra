.class public final synthetic Lbby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lbby;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbby;->d:Ljava/lang/Object;

    iput p2, p0, Lbby;->a:I

    iput-object p3, p0, Lbby;->b:Ljava/lang/Object;

    iput p4, p0, Lbby;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbby;->$cid:I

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

    iget p2, p0, Lbby;->c:I

    iget-object v0, p0, Lbby;->b:Ljava/lang/Object;

    iget v5, p0, Lbby;->a:I

    iget-object p0, p0, Lbby;->d:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbco;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v5, v0, p1, p2}, Lrji;->s(Lbco;ILadxo;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lbby;->c:I

    iget-object v0, p0, Lbby;->b:Ljava/lang/Object;

    iget v5, p0, Lbby;->a:I

    iget-object p0, p0, Lbby;->d:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbco;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v5, v0, p1, p2}, Lrji;->v(Lbco;ILadwy;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lbby;->c:I

    iget-object v0, p0, Lbby;->b:Ljava/lang/Object;

    iget v5, p0, Lbby;->a:I

    iget-object p0, p0, Lbby;->d:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Layg;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-virtual {p0, v5, v0, p1, p2}, Layg;->e(ILjava/lang/Object;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lbby;->c:I

    iget-object v0, p0, Lbby;->b:Ljava/lang/Object;

    iget v5, p0, Lbby;->a:I

    iget-object p0, p0, Lbby;->d:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbbz;

    shr-int/lit8 v6, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v6

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-virtual {p0, v5, v0, p1, p2}, Lbbz;->e(ILjava/lang/Object;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
