.class public final synthetic Lavp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Lauf;

.field public final synthetic c:Laul;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ladxo;

.field public final synthetic g:I

.field public final synthetic h:Lckq;


# direct methods
.method public synthetic constructor <init>(Lcla;Lauf;Laul;Lckq;IILadxo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavp;->a:Lcla;

    iput-object p2, p0, Lavp;->b:Lauf;

    iput-object p3, p0, Lavp;->c:Laul;

    iput-object p4, p0, Lavp;->h:Lckq;

    iput p5, p0, Lavp;->d:I

    iput p6, p0, Lavp;->e:I

    iput-object p7, p0, Lavp;->f:Ladxo;

    iput p8, p0, Lavp;->g:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lavp;->a:Lcla;

    iget-object v1, p0, Lavp;->b:Lauf;

    iget-object v2, p0, Lavp;->c:Laul;

    iget p1, p0, Lavp;->g:I

    iget-object v3, p0, Lavp;->h:Lckq;

    or-int/lit8 p1, p1, 0x1

    iget v4, p0, Lavp;->d:I

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v5, p2, 0x1

    move v6, v5

    iget v5, p0, Lavp;->e:I

    const v8, 0x24924924

    and-int/2addr v8, p1

    iget-object p0, p0, Lavp;->f:Ladxo;

    shr-int/lit8 v9, v8, 0x1

    const v10, -0x36db6db7

    and-int/2addr p1, v10

    or-int/2addr p2, v9

    or-int/2addr p1, p2

    and-int p2, v6, v8

    or-int v8, p1, p2

    move-object v6, p0

    invoke-static/range {v0 .. v8}, Lli;->o(Lcla;Lauf;Laul;Lckq;IILadxo;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
