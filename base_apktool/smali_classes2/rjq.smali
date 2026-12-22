.class public final synthetic Lrjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcla;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladxn;Ladxn;Lcla;FII)V
    .locals 0

    iput p6, p0, Lrjq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrjq;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrjq;->a:Lcla;

    iput p4, p0, Lrjq;->b:F

    iput p5, p0, Lrjq;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lycm;Lcla;FLadxo;II)V
    .locals 0

    .line 16
    iput p6, p0, Lrjq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrjq;->a:Lcla;

    iput p3, p0, Lrjq;->b:F

    iput-object p4, p0, Lrjq;->e:Ljava/lang/Object;

    iput p5, p0, Lrjq;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lrjq;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lrjq;->c:I

    iget v7, p0, Lrjq;->b:F

    iget-object v6, p0, Lrjq;->a:Lcla;

    iget-object v5, p0, Lrjq;->e:Ljava/lang/Object;

    iget-object v4, p0, Lrjq;->d:Ljava/lang/Object;

    or-int/lit8 p1, p1, 0x1

    and-int/2addr v3, p1

    shl-int/lit8 p0, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 p2, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p2

    or-int/2addr p1, v3

    and-int/2addr p0, v2

    or-int v9, p1, p0

    invoke-static/range {v4 .. v9}, Lkh;->N(Ladxn;Ladxn;Lcla;FLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lrjq;->c:I

    iget-object v7, p0, Lrjq;->e:Ljava/lang/Object;

    iget v6, p0, Lrjq;->b:F

    iget-object v5, p0, Lrjq;->a:Lcla;

    iget-object p0, p0, Lrjq;->d:Ljava/lang/Object;

    or-int/lit8 p1, p1, 0x1

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    move-object v4, p0

    check-cast v4, Lycm;

    shr-int/lit8 p0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v9, p1, p2

    invoke-static/range {v4 .. v9}, Lrji;->H(Lycm;Lcla;FLadxo;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
