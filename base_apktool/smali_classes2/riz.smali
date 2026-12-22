.class public final synthetic Lriz;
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


# direct methods
.method public synthetic constructor <init>(Ldsg;Ladwy;Ldsh;Ladxn;III)V
    .locals 0

    iput p7, p0, Lriz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lriz;->d:Ljava/lang/Object;

    iput-object p2, p0, Lriz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lriz;->e:Ljava/lang/Object;

    iput-object p4, p0, Lriz;->f:Ljava/lang/Object;

    iput p5, p0, Lriz;->a:I

    iput p6, p0, Lriz;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lpva;Lcla;Lcla;Ladxj;III)V
    .locals 0

    .line 18
    iput p7, p0, Lriz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lriz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lriz;->d:Ljava/lang/Object;

    iput-object p3, p0, Lriz;->e:Ljava/lang/Object;

    iput-object p4, p0, Lriz;->f:Ljava/lang/Object;

    iput p5, p0, Lriz;->a:I

    iput p6, p0, Lriz;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lriz;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lriz;->a:I

    or-int/lit8 p1, p1, 0x1

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, v0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v9, p1, p2

    iget v10, p0, Lriz;->b:I

    iget-object v7, p0, Lriz;->f:Ljava/lang/Object;

    iget-object p1, p0, Lriz;->e:Ljava/lang/Object;

    iget-object v5, p0, Lriz;->c:Ljava/lang/Object;

    iget-object v4, p0, Lriz;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ldsh;

    invoke-static/range {v4 .. v10}, Ldrp;->b(Ldsg;Ladwy;Ldsh;Ladxn;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lriz;->a:I

    or-int/lit8 p1, p1, 0x1

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, v0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v9, p1, p2

    iget v10, p0, Lriz;->b:I

    iget-object v7, p0, Lriz;->f:Ljava/lang/Object;

    iget-object v6, p0, Lriz;->e:Ljava/lang/Object;

    iget-object v5, p0, Lriz;->d:Ljava/lang/Object;

    iget-object p0, p0, Lriz;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lpva;

    invoke-static/range {v4 .. v10}, Lrji;->b(Lpva;Lcla;Lcla;Ladxj;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
