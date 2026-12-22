.class public final synthetic Lbsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Ladxn;

.field public final synthetic c:Ladxn;

.field public final synthetic d:Ladxn;

.field public final synthetic e:Ladxn;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Laxp;

.field public final synthetic j:Ladxo;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcla;Ladxn;Ladxn;Ladxn;Ladxn;IJJLaxp;Ladxo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsb;->a:Lcla;

    iput-object p2, p0, Lbsb;->b:Ladxn;

    iput-object p3, p0, Lbsb;->c:Ladxn;

    iput-object p4, p0, Lbsb;->d:Ladxn;

    iput-object p5, p0, Lbsb;->e:Ladxn;

    iput p6, p0, Lbsb;->f:I

    iput-wide p7, p0, Lbsb;->g:J

    iput-wide p9, p0, Lbsb;->h:J

    iput-object p11, p0, Lbsb;->i:Laxp;

    iput-object p12, p0, Lbsb;->j:Ladxo;

    iput p13, p0, Lbsb;->k:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lbsb;->a:Lcla;

    move-object v2, v1

    iget-object v1, v0, Lbsb;->b:Ladxn;

    move-object v3, v2

    iget-object v2, v0, Lbsb;->c:Ladxn;

    move-object v4, v3

    iget-object v3, v0, Lbsb;->d:Ladxn;

    move-object v5, v4

    iget-object v4, v0, Lbsb;->e:Ladxn;

    move-object v6, v5

    iget v5, v0, Lbsb;->f:I

    iget v7, v0, Lbsb;->k:I

    move-object v8, v6

    move v9, v7

    iget-wide v6, v0, Lbsb;->g:J

    or-int/lit8 v9, v9, 0x1

    move-object v10, v8

    move v11, v9

    iget-wide v8, v0, Lbsb;->h:J

    const v13, 0x12492492

    and-int/2addr v13, v11

    shl-int/lit8 v14, v13, 0x1

    move-object v15, v10

    iget-object v10, v0, Lbsb;->i:Laxp;

    const v16, 0x24924924

    and-int v16, v11, v16

    iget-object v0, v0, Lbsb;->j:Ladxo;

    shr-int/lit8 v17, v16, 0x1

    const v18, -0x36db6db7

    and-int v11, v11, v18

    or-int v13, v13, v17

    or-int/2addr v11, v13

    and-int v14, v14, v16

    or-int v13, v11, v14

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v13}, Lc;->C(Lcla;Ladxn;Ladxn;Ladxn;Ladxn;IJJLaxp;Ladxo;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
