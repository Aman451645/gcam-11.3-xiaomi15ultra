.class public final synthetic Lbaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbab;Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    iput p6, p0, Lbaa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbaa;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbaa;->a:Ljava/lang/Object;

    iput p3, p0, Lbaa;->b:I

    iput-object p4, p0, Lbaa;->c:Ljava/lang/Object;

    iput p5, p0, Lbaa;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILbam;Ladxn;II)V
    .locals 0

    .line 16
    iput p6, p0, Lbaa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbaa;->a:Ljava/lang/Object;

    iput p2, p0, Lbaa;->b:I

    iput-object p3, p0, Lbaa;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbaa;->c:Ljava/lang/Object;

    iput p5, p0, Lbaa;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 17
    iput p6, p0, Lbaa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbaa;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbaa;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbaa;->c:Ljava/lang/Object;

    iput p4, p0, Lbaa;->b:I

    iput p5, p0, Lbaa;->d:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbaa;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_0

    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbaa;->b:I

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, v0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v9, p1, p2

    iget v10, p0, Lbaa;->d:I

    iget-object v7, p0, Lbaa;->c:Ljava/lang/Object;

    iget-object v6, p0, Lbaa;->e:Ljava/lang/Object;

    iget-object p0, p0, Lbaa;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v5 .. v10}, Lrka;->c(Ljava/lang/String;Lcla;Ladxo;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbaa;->b:I

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, v0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v9, p1, p2

    iget v10, p0, Lbaa;->d:I

    iget-object v7, p0, Lbaa;->c:Ljava/lang/Object;

    iget-object v6, p0, Lbaa;->e:Ljava/lang/Object;

    iget-object v5, p0, Lbaa;->a:Ljava/lang/Object;

    invoke-static/range {v5 .. v10}, Ldqz;->a(Ladxj;Lcla;Ladxj;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbaa;->d:I

    iget-object v8, p0, Lbaa;->c:Ljava/lang/Object;

    iget-object p2, p0, Lbaa;->e:Ljava/lang/Object;

    iget v6, p0, Lbaa;->b:I

    iget-object v5, p0, Lbaa;->a:Ljava/lang/Object;

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 p0, v3, 0x1

    and-int/2addr v2, p1

    move-object v7, p2

    check-cast v7, Lbam;

    shr-int/lit8 p2, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p2

    or-int/2addr p1, v3

    and-int/2addr p0, v2

    or-int v10, p1, p0

    invoke-static/range {v5 .. v10}, Lcbl;->W(Ljava/lang/Object;ILbam;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbaa;->b:I

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, v0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v9, p1, p2

    iget v10, p0, Lbaa;->d:I

    iget-object v7, p0, Lbaa;->c:Ljava/lang/Object;

    iget-object v6, p0, Lbaa;->e:Ljava/lang/Object;

    iget-object v5, p0, Lbaa;->a:Ljava/lang/Object;

    invoke-static/range {v5 .. v10}, Latz;->g(Lcla;Lckn;Ladxo;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_3
    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbaa;->d:I

    iget-object v8, p0, Lbaa;->c:Ljava/lang/Object;

    iget v7, p0, Lbaa;->b:I

    iget-object v6, p0, Lbaa;->a:Ljava/lang/Object;

    iget-object v5, p0, Lbaa;->e:Ljava/lang/Object;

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

    invoke-static/range {v5 .. v10}, Lwo;->M(Lbab;Ljava/lang/Object;ILjava/lang/Object;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
