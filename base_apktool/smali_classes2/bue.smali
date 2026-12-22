.class public final synthetic Lbue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Ladxj;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ladxn;

.field public final synthetic f:Lcpo;

.field public final synthetic g:Lcpo;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcla;Ladxj;ZZLadxn;Lcpo;Lcpo;JJJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbue;->a:Lcla;

    iput-object p2, p0, Lbue;->b:Ladxj;

    iput-boolean p3, p0, Lbue;->c:Z

    iput-boolean p4, p0, Lbue;->d:Z

    iput-object p5, p0, Lbue;->e:Ladxn;

    iput-object p6, p0, Lbue;->f:Lcpo;

    iput-object p7, p0, Lbue;->g:Lcpo;

    iput-wide p8, p0, Lbue;->h:J

    iput-wide p10, p0, Lbue;->i:J

    iput-wide p12, p0, Lbue;->j:J

    iput-wide p14, p0, Lbue;->k:J

    move/from16 p1, p16

    iput p1, p0, Lbue;->l:I

    move/from16 p1, p17

    iput p1, p0, Lbue;->m:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lbue;->a:Lcla;

    move-object v2, v1

    iget-object v1, v0, Lbue;->b:Ladxj;

    move-object v3, v2

    iget-boolean v2, v0, Lbue;->c:Z

    move-object v4, v3

    iget-boolean v3, v0, Lbue;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lbue;->e:Ladxn;

    move-object v6, v5

    iget-object v5, v0, Lbue;->f:Lcpo;

    move-object v7, v6

    iget-object v6, v0, Lbue;->g:Lcpo;

    iget v8, v0, Lbue;->l:I

    move-object v9, v7

    move v10, v8

    iget-wide v7, v0, Lbue;->h:J

    iget v11, v0, Lbue;->m:I

    or-int/lit8 v10, v10, 0x1

    move-object v12, v9

    move v13, v10

    iget-wide v9, v0, Lbue;->i:J

    const v14, 0x12492492

    and-int v16, v11, v14

    shl-int/lit8 v17, v16, 0x1

    and-int/2addr v14, v13

    shl-int/lit8 v18, v14, 0x1

    move/from16 v20, v11

    move-object/from16 v19, v12

    iget-wide v11, v0, Lbue;->j:J

    const v21, 0x24924924

    and-int v22, v20, v21

    const v23, -0x36db6db7

    and-int v20, v20, v23

    and-int v21, v13, v21

    move-object/from16 p1, v1

    iget-wide v0, v0, Lbue;->k:J

    shr-int/lit8 v24, v22, 0x1

    or-int v16, v16, v24

    or-int v20, v20, v16

    and-int v17, v17, v22

    shr-int/lit8 v16, v21, 0x1

    and-int v13, v13, v23

    or-int v14, v14, v16

    or-int/2addr v13, v14

    and-int v18, v18, v21

    or-int v16, v13, v18

    or-int v17, v20, v17

    move-wide v13, v0

    move-object/from16 v0, v19

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v17}, Lbuf;->b(Lcla;Ladxj;ZZLadxn;Lcpo;Lcpo;JJJJLbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
