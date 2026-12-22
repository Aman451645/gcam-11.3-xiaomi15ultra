.class public final synthetic Lsxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lsqb;

.field public final synthetic b:Laig;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lsqb;Laig;IJIJJZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxj;->a:Lsqb;

    iput-object p2, p0, Lsxj;->b:Laig;

    iput p3, p0, Lsxj;->c:I

    iput-wide p4, p0, Lsxj;->d:J

    iput p6, p0, Lsxj;->e:I

    iput-wide p7, p0, Lsxj;->f:J

    iput-wide p9, p0, Lsxj;->g:J

    iput-boolean p11, p0, Lsxj;->h:Z

    iput p12, p0, Lsxj;->i:I

    iput p13, p0, Lsxj;->j:I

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

    iget-object v1, v0, Lsxj;->a:Lsqb;

    move-object v2, v1

    iget-object v1, v0, Lsxj;->b:Laig;

    move-object v3, v2

    iget v2, v0, Lsxj;->c:I

    move-object v5, v3

    iget-wide v3, v0, Lsxj;->d:J

    move-object v6, v5

    iget v5, v0, Lsxj;->e:I

    iget v7, v0, Lsxj;->j:I

    move-object v8, v6

    move v9, v7

    iget-wide v6, v0, Lsxj;->f:J

    or-int/lit8 v9, v9, 0x1

    move-object v10, v8

    move v11, v9

    iget-wide v8, v0, Lsxj;->g:J

    const v13, 0x12492492

    and-int/2addr v13, v11

    shl-int/lit8 v14, v13, 0x1

    move-object v15, v10

    iget-boolean v10, v0, Lsxj;->h:Z

    const v16, 0x24924924

    and-int v16, v11, v16

    iget v0, v0, Lsxj;->i:I

    shr-int/lit8 v17, v16, 0x1

    const v18, -0x36db6db7

    and-int v11, v11, v18

    or-int v13, v13, v17

    or-int/2addr v11, v13

    and-int v14, v14, v16

    or-int v13, v11, v14

    move v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v13}, Lsxt;->e(Lsqb;Laig;IJIJJZILbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
