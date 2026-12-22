.class public final synthetic Lbtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lbtd;

.field public final synthetic b:Lbtu;

.field public final synthetic c:Lcla;

.field public final synthetic d:Z

.field public final synthetic e:Lbsw;

.field public final synthetic f:Ladxn;

.field public final synthetic g:Ladxo;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lbtd;Lbtu;Lcla;ZLbsw;Ladxn;Ladxo;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtb;->a:Lbtd;

    iput-object p2, p0, Lbtb;->b:Lbtu;

    iput-object p3, p0, Lbtb;->c:Lcla;

    iput-boolean p4, p0, Lbtb;->d:Z

    iput-object p5, p0, Lbtb;->e:Lbsw;

    iput-object p6, p0, Lbtb;->f:Ladxn;

    iput-object p7, p0, Lbtb;->g:Ladxo;

    iput p8, p0, Lbtb;->h:F

    iput p9, p0, Lbtb;->i:F

    iput p10, p0, Lbtb;->j:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lbtb;->a:Lbtd;

    iget-object v1, p0, Lbtb;->b:Lbtu;

    iget-object v2, p0, Lbtb;->c:Lcla;

    iget-boolean v3, p0, Lbtb;->d:Z

    iget-object v4, p0, Lbtb;->e:Lbsw;

    iget p1, p0, Lbtb;->j:I

    iget-object v5, p0, Lbtb;->f:Ladxn;

    or-int/lit8 p1, p1, 0x1

    iget-object v6, p0, Lbtb;->g:Ladxo;

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v7, p2, 0x1

    move v8, v7

    iget v7, p0, Lbtb;->h:F

    const v10, 0x24924924

    and-int/2addr v10, p1

    iget p0, p0, Lbtb;->i:F

    shr-int/lit8 v11, v10, 0x1

    const v12, -0x36db6db7

    and-int/2addr p1, v12

    or-int/2addr p2, v11

    or-int/2addr p1, p2

    and-int p2, v8, v10

    or-int v10, p1, p2

    move v8, p0

    invoke-virtual/range {v0 .. v10}, Lbtd;->b(Lbtu;Lcla;ZLbsw;Ladxn;Ladxo;FFLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
