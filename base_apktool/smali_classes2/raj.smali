.class public final synthetic Lraj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbco;Ladwy;Ladwy;Lcla;ZII)V
    .locals 0

    iput p7, p0, Lraj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lraj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lraj;->e:Ljava/lang/Object;

    iput-object p4, p0, Lraj;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lraj;->a:Z

    iput p6, p0, Lraj;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lbco;Lcla;Ladwy;ZLadxp;II)V
    .locals 0

    .line 18
    iput p7, p0, Lraj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lraj;->f:Ljava/lang/Object;

    iput-object p3, p0, Lraj;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lraj;->a:Z

    iput-object p5, p0, Lraj;->e:Ljava/lang/Object;

    iput p6, p0, Lraj;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lpvb;ZLadxj;Ladxo;Ladxj;II)V
    .locals 0

    .line 19
    iput p7, p0, Lraj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraj;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lraj;->a:Z

    iput-object p3, p0, Lraj;->f:Ljava/lang/Object;

    iput-object p4, p0, Lraj;->e:Ljava/lang/Object;

    iput-object p5, p0, Lraj;->d:Ljava/lang/Object;

    iput p6, p0, Lraj;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lqym;Lyuu;Lcla;Ladwy;ZII)V
    .locals 0

    .line 20
    iput p7, p0, Lraj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraj;->f:Ljava/lang/Object;

    iput-object p2, p0, Lraj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lraj;->c:Ljava/lang/Object;

    iput-object p4, p0, Lraj;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lraj;->a:Z

    iput p6, p0, Lraj;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lraj;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    move-object v10, p1

    check-cast v10, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lraj;->b:I

    iget-object v9, p0, Lraj;->d:Ljava/lang/Object;

    iget-object v8, p0, Lraj;->e:Ljava/lang/Object;

    iget-object v7, p0, Lraj;->f:Ljava/lang/Object;

    iget-boolean v6, p0, Lraj;->a:Z

    iget-object p0, p0, Lraj;->c:Ljava/lang/Object;

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    move-object v5, p0

    check-cast v5, Lpvb;

    shr-int/lit8 p0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v11, p1, p2

    invoke-static/range {v5 .. v11}, Lrji;->c(Lpvb;ZLadxj;Ladxo;Ladxj;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    move-object v10, p1

    check-cast v10, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lraj;->b:I

    iget-object v9, p0, Lraj;->e:Ljava/lang/Object;

    iget-boolean v8, p0, Lraj;->a:Z

    iget-object v7, p0, Lraj;->d:Ljava/lang/Object;

    iget-object v6, p0, Lraj;->f:Ljava/lang/Object;

    iget-object p0, p0, Lraj;->c:Ljava/lang/Object;

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    move-object v5, p0

    check-cast v5, Lbco;

    shr-int/lit8 p0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v11, p1, p2

    invoke-static/range {v5 .. v11}, Lrji;->x(Lbco;Lcla;Ladwy;ZLadxp;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    move-object v10, p1

    check-cast v10, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lraj;->b:I

    iget-boolean v9, p0, Lraj;->a:Z

    iget-object v8, p0, Lraj;->e:Ljava/lang/Object;

    iget-object v7, p0, Lraj;->c:Ljava/lang/Object;

    iget-object p2, p0, Lraj;->d:Ljava/lang/Object;

    iget-object p0, p0, Lraj;->f:Ljava/lang/Object;

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p1

    move-object v5, p0

    check-cast v5, Lqym;

    move-object v6, p2

    check-cast v6, Lyuu;

    shr-int/lit8 p0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p0

    or-int/2addr p1, v3

    and-int/2addr v0, v2

    or-int v11, p1, v0

    invoke-static/range {v5 .. v11}, Lqxj;->v(Lqym;Lyuu;Lcla;Ladwy;ZLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    move-object v10, p1

    check-cast v10, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lraj;->b:I

    iget-boolean v9, p0, Lraj;->a:Z

    iget-object v8, p0, Lraj;->f:Ljava/lang/Object;

    iget-object v7, p0, Lraj;->e:Ljava/lang/Object;

    iget-object v6, p0, Lraj;->d:Ljava/lang/Object;

    iget-object p0, p0, Lraj;->c:Ljava/lang/Object;

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    move-object v5, p0

    check-cast v5, Lbco;

    shr-int/lit8 p0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v11, p1, p2

    invoke-static/range {v5 .. v11}, Lrji;->y(Lbco;Ladwy;Ladwy;Lcla;ZLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
