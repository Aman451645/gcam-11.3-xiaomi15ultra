.class public final synthetic Lsxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lsxv;

.field public final synthetic b:Ladwy;

.field public final synthetic c:Z

.field public final synthetic d:Ladxn;

.field public final synthetic e:Lsqb;

.field public final synthetic f:Laig;

.field public final synthetic g:Lbnc;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lckn;

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lsxv;Ladwy;ZLadxn;Lsqb;Laig;Lbnc;JJJLckn;IZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxb;->a:Lsxv;

    iput-object p2, p0, Lsxb;->b:Ladwy;

    iput-boolean p3, p0, Lsxb;->c:Z

    iput-object p4, p0, Lsxb;->d:Ladxn;

    iput-object p5, p0, Lsxb;->e:Lsqb;

    iput-object p6, p0, Lsxb;->f:Laig;

    iput-object p7, p0, Lsxb;->g:Lbnc;

    iput-wide p8, p0, Lsxb;->h:J

    iput-wide p10, p0, Lsxb;->i:J

    iput-wide p12, p0, Lsxb;->j:J

    iput-object p14, p0, Lsxb;->k:Lckn;

    iput p15, p0, Lsxb;->l:I

    move/from16 p1, p16

    iput-boolean p1, p0, Lsxb;->m:Z

    move/from16 p1, p17

    iput p1, p0, Lsxb;->n:I

    move/from16 p1, p18

    iput p1, p0, Lsxb;->o:I

    const/16 p1, 0x400

    iput p1, p0, Lsxb;->p:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lsxb;->a:Lsxv;

    move-object v2, v1

    iget-object v1, v0, Lsxb;->b:Ladwy;

    move-object v3, v2

    iget-boolean v2, v0, Lsxb;->c:Z

    move-object v4, v3

    iget-object v3, v0, Lsxb;->d:Ladxn;

    move-object v5, v4

    iget-object v4, v0, Lsxb;->e:Lsqb;

    move-object v6, v5

    iget-object v5, v0, Lsxb;->f:Laig;

    move-object v7, v6

    iget-object v6, v0, Lsxb;->g:Lbnc;

    move-object v9, v7

    iget-wide v7, v0, Lsxb;->h:J

    iget v10, v0, Lsxb;->n:I

    move-object v11, v9

    move v12, v10

    iget-wide v9, v0, Lsxb;->i:J

    iget v13, v0, Lsxb;->o:I

    or-int/lit8 v12, v12, 0x1

    move-object v14, v11

    move v15, v12

    iget-wide v11, v0, Lsxb;->j:J

    const v17, 0x12492492

    and-int v18, v13, v17

    shl-int/lit8 v19, v18, 0x1

    and-int v17, v15, v17

    shl-int/lit8 v20, v17, 0x1

    move/from16 v21, v13

    iget-object v13, v0, Lsxb;->k:Lckn;

    const v22, 0x24924924

    and-int v23, v21, v22

    const v24, -0x36db6db7

    and-int v21, v21, v24

    and-int v22, v15, v22

    move-object/from16 v25, v14

    iget v14, v0, Lsxb;->l:I

    shr-int/lit8 v26, v23, 0x1

    or-int v18, v18, v26

    or-int v21, v21, v18

    and-int v19, v19, v23

    shr-int/lit8 v18, v22, 0x1

    and-int v15, v15, v24

    or-int v17, v17, v18

    or-int v15, v15, v17

    and-int v20, v20, v22

    or-int v17, v15, v20

    or-int v18, v21, v19

    iget-boolean v15, v0, Lsxb;->m:Z

    const/16 v19, 0x400

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v19}, Lsxt;->a(Lsxv;Ladwy;ZLadxn;Lsqb;Laig;Lbnc;JJJLckn;IZLbza;III)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
