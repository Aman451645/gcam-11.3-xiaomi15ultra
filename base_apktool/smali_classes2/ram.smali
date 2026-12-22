.class public final synthetic Lram;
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

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbok;Lbqy;Lbsj;Lbvm;Ladxn;III)V
    .locals 0

    iput p8, p0, Lram;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lram;->e:Ljava/lang/Object;

    iput-object p2, p0, Lram;->d:Ljava/lang/Object;

    iput-object p3, p0, Lram;->g:Ljava/lang/Object;

    iput-object p4, p0, Lram;->c:Ljava/lang/Object;

    iput-object p5, p0, Lram;->f:Ljava/lang/Object;

    iput p6, p0, Lram;->a:I

    iput p7, p0, Lram;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcla;Lcpo;ILadxj;Lbnz;Ladxo;II)V
    .locals 0

    .line 20
    iput p8, p0, Lram;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lram;->d:Ljava/lang/Object;

    iput-object p2, p0, Lram;->g:Ljava/lang/Object;

    iput p3, p0, Lram;->a:I

    iput-object p4, p0, Lram;->c:Ljava/lang/Object;

    iput-object p5, p0, Lram;->e:Ljava/lang/Object;

    iput-object p6, p0, Lram;->f:Ljava/lang/Object;

    iput p7, p0, Lram;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcla;Lcpo;Lbnz;Lboa;Ladxo;III)V
    .locals 0

    .line 21
    iput p8, p0, Lram;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lram;->g:Ljava/lang/Object;

    iput-object p2, p0, Lram;->c:Ljava/lang/Object;

    iput-object p3, p0, Lram;->e:Ljava/lang/Object;

    iput-object p4, p0, Lram;->d:Ljava/lang/Object;

    iput-object p5, p0, Lram;->f:Ljava/lang/Object;

    iput p6, p0, Lram;->a:I

    iput p7, p0, Lram;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcpo;Lcla;Ladwy;Ljava/lang/Integer;III)V
    .locals 0

    .line 22
    iput p8, p0, Lram;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lram;->c:Ljava/lang/Object;

    iput-object p2, p0, Lram;->d:Ljava/lang/Object;

    iput-object p3, p0, Lram;->e:Ljava/lang/Object;

    iput-object p4, p0, Lram;->f:Ljava/lang/Object;

    iput-object p5, p0, Lram;->g:Ljava/lang/Object;

    iput p6, p0, Lram;->a:I

    iput p7, p0, Lram;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lram;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    move-object v11, p1

    check-cast v11, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lram;->b:I

    iget-object v10, p0, Lram;->f:Ljava/lang/Object;

    iget-object p2, p0, Lram;->e:Ljava/lang/Object;

    iget-object v8, p0, Lram;->c:Ljava/lang/Object;

    iget v7, p0, Lram;->a:I

    iget-object v6, p0, Lram;->g:Ljava/lang/Object;

    iget-object v5, p0, Lram;->d:Ljava/lang/Object;

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 p0, v3, 0x1

    and-int/2addr v2, p1

    move-object v9, p2

    check-cast v9, Lbnz;

    shr-int/lit8 p2, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p2

    or-int/2addr p1, v3

    and-int/2addr p0, v2

    or-int v12, p1, p0

    invoke-static/range {v5 .. v12}, Lvsk;->m(Lcla;Lcpo;ILadxj;Lbnz;Ladxo;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    move-object v10, p1

    check-cast v10, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lram;->a:I

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, v0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v11, p1, p2

    iget v12, p0, Lram;->b:I

    iget-object v9, p0, Lram;->f:Ljava/lang/Object;

    iget-object p1, p0, Lram;->c:Ljava/lang/Object;

    iget-object p2, p0, Lram;->g:Ljava/lang/Object;

    iget-object v6, p0, Lram;->d:Ljava/lang/Object;

    iget-object p0, p0, Lram;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lbok;

    move-object v7, p2

    check-cast v7, Lbsj;

    move-object v8, p1

    check-cast v8, Lbvm;

    invoke-static/range {v5 .. v12}, Lufz;->ej(Lbok;Lbqy;Lbsj;Lbvm;Ladxn;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    move-object v10, p1

    check-cast v10, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lram;->a:I

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, v0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v11, p1, p2

    iget v12, p0, Lram;->b:I

    iget-object v9, p0, Lram;->f:Ljava/lang/Object;

    iget-object p1, p0, Lram;->d:Ljava/lang/Object;

    iget-object p2, p0, Lram;->e:Ljava/lang/Object;

    iget-object v6, p0, Lram;->c:Ljava/lang/Object;

    iget-object v5, p0, Lram;->g:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lbnz;

    move-object v8, p1

    check-cast v8, Lboa;

    invoke-static/range {v5 .. v12}, Lc;->P(Lcla;Lcpo;Lbnz;Lboa;Ladxo;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    move-object v10, p1

    check-cast v10, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lram;->a:I

    or-int/2addr p1, v4

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, v0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v11, p1, p2

    iget v12, p0, Lram;->b:I

    iget-object p1, p0, Lram;->g:Ljava/lang/Object;

    iget-object v8, p0, Lram;->f:Ljava/lang/Object;

    iget-object v7, p0, Lram;->e:Ljava/lang/Object;

    iget-object v6, p0, Lram;->d:Ljava/lang/Object;

    iget-object p0, p0, Lram;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Ljava/lang/Integer;

    invoke-static/range {v5 .. v12}, Lrji;->p(Ljava/lang/String;Lcpo;Lcla;Ladwy;Ljava/lang/Integer;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
