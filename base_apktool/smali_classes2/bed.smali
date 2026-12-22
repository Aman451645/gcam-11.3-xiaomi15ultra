.class public final synthetic Lbed;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbmd;ZII)V
    .locals 0

    iput p4, p0, Lbed;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbed;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lbed;->a:Z

    iput p3, p0, Lbed;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;II)V
    .locals 0

    .line 12
    iput p4, p0, Lbed;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbed;->a:Z

    iput-object p2, p0, Lbed;->c:Ljava/lang/Object;

    iput p3, p0, Lbed;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbed;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 v5, 0x4

    if-eq v0, v5, :cond_0

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lbed;->b:I

    iget-object v0, p0, Lbed;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lbed;->a:Z

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lqxj;->q(ZLadxj;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lbed;->b:I

    iget-object v0, p0, Lbed;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lbed;->a:Z

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lkis;->c(ZLadxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lbed;->b:I

    iget-object v0, p0, Lbed;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lbed;->a:Z

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Ldfg;->g(ZLadxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lbed;->b:I

    iget-object v0, p0, Lbed;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lbed;->a:Z

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lkh;->L(ZLadxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_3
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lbed;->b:I

    iget-object v0, p0, Lbed;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lbed;->a:Z

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lli;->e(ZLadxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_4
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lbed;->b:I

    iget-boolean v0, p0, Lbed;->a:Z

    iget-object p0, p0, Lbed;->c:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbmd;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lahj;->j(Lbmd;ZLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
