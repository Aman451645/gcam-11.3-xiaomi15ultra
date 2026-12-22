.class public final synthetic Lbvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcla;

.field public final synthetic c:F

.field public final synthetic d:Lcpo;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ladxn;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lkh;


# direct methods
.method public synthetic constructor <init>(Lkh;Ljava/lang/String;Lcla;FLcpo;JJLadxn;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvh;->j:Lkh;

    iput-object p2, p0, Lbvh;->a:Ljava/lang/String;

    iput-object p3, p0, Lbvh;->b:Lcla;

    iput p4, p0, Lbvh;->c:F

    iput-object p5, p0, Lbvh;->d:Lcpo;

    iput-wide p6, p0, Lbvh;->e:J

    iput-wide p8, p0, Lbvh;->f:J

    iput-object p10, p0, Lbvh;->g:Ladxn;

    iput p11, p0, Lbvh;->h:I

    iput p12, p0, Lbvh;->i:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lbvh;->j:Lkh;

    move-object v2, v1

    iget-object v1, v0, Lbvh;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lbvh;->b:Lcla;

    move-object v4, v3

    iget v3, v0, Lbvh;->c:F

    iget v5, v0, Lbvh;->h:I

    move-object v6, v4

    iget-object v4, v0, Lbvh;->d:Lcpo;

    iget v7, v0, Lbvh;->i:I

    or-int/lit8 v5, v5, 0x1

    move v9, v5

    move-object v8, v6

    iget-wide v5, v0, Lbvh;->e:J

    const v11, 0x12492492

    and-int v12, v7, v11

    shl-int/lit8 v13, v12, 0x1

    and-int/2addr v11, v9

    shl-int/lit8 v14, v11, 0x1

    move/from16 v16, v7

    move-object v15, v8

    iget-wide v7, v0, Lbvh;->f:J

    const v17, 0x24924924

    and-int v18, v16, v17

    const v19, -0x36db6db7

    and-int v16, v16, v19

    and-int v17, v9, v17

    iget-object v0, v0, Lbvh;->g:Ladxn;

    shr-int/lit8 v20, v18, 0x1

    or-int v12, v12, v20

    or-int v16, v16, v12

    and-int v13, v13, v18

    shr-int/lit8 v12, v17, 0x1

    and-int v9, v9, v19

    or-int/2addr v11, v12

    or-int/2addr v9, v11

    and-int v14, v14, v17

    or-int v11, v9, v14

    or-int v12, v16, v13

    move-object v9, v0

    move-object v0, v15

    invoke-static/range {v0 .. v12}, Lbvj;->c(Lkh;Ljava/lang/String;Lcla;FLcpo;JJLadxn;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
