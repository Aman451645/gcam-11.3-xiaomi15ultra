.class public final synthetic Ldrk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ladwy;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lckn;JLadwy;Ldsh;Ladxn;II)V
    .locals 0

    iput p8, p0, Ldrk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrk;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ldrk;->a:J

    iput-object p4, p0, Ldrk;->b:Ladwy;

    iput-object p5, p0, Ldrk;->e:Ljava/lang/Object;

    iput-object p6, p0, Ldrk;->f:Ljava/lang/Object;

    iput p7, p0, Ldrk;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcla;Ladwy;Ladwy;JII)V
    .locals 0

    .line 18
    iput p8, p0, Ldrk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrk;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldrk;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldrk;->b:Ladwy;

    iput-object p4, p0, Ldrk;->f:Ljava/lang/Object;

    iput-wide p5, p0, Ldrk;->a:J

    iput p7, p0, Ldrk;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ldrk;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ldrk;->c:I

    iget-wide v8, p0, Ldrk;->a:J

    iget-object v7, p0, Ldrk;->f:Ljava/lang/Object;

    iget-object v6, p0, Ldrk;->b:Ladwy;

    iget-object v5, p0, Ldrk;->d:Ljava/lang/Object;

    iget-object p0, p0, Ldrk;->e:Ljava/lang/Object;

    or-int/lit8 p1, p1, 0x1

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    shr-int/lit8 p0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v11, p1, p2

    invoke-static/range {v4 .. v11}, Lc;->A(Ljava/lang/String;Lcla;Ladwy;Ladwy;JLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object v10, p1

    check-cast v10, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ldrk;->c:I

    iget-object v9, p0, Ldrk;->f:Ljava/lang/Object;

    iget-object p2, p0, Ldrk;->e:Ljava/lang/Object;

    iget-object v7, p0, Ldrk;->b:Ladwy;

    iget-wide v5, p0, Ldrk;->a:J

    iget-object v4, p0, Ldrk;->d:Ljava/lang/Object;

    or-int/lit8 p1, p1, 0x1

    and-int/2addr v3, p1

    shl-int/lit8 p0, v3, 0x1

    and-int/2addr v2, p1

    move-object v8, p2

    check-cast v8, Ldsh;

    shr-int/lit8 p2, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p2

    or-int/2addr p1, v3

    and-int/2addr p0, v2

    or-int v11, p1, p0

    invoke-static/range {v4 .. v11}, Ldrp;->c(Lckn;JLadwy;Ldsh;Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
