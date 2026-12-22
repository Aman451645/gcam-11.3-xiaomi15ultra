.class public final synthetic Lboc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ldji;

.field public final synthetic c:Lcla;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLdji;Lcla;JJJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lboc;->a:Z

    iput-object p2, p0, Lboc;->b:Ldji;

    iput-object p3, p0, Lboc;->c:Lcla;

    iput-wide p4, p0, Lboc;->d:J

    iput-wide p6, p0, Lboc;->e:J

    iput-wide p8, p0, Lboc;->f:J

    iput-wide p10, p0, Lboc;->g:J

    iput p12, p0, Lboc;->h:I

    iput p13, p0, Lboc;->i:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-boolean v1, v0, Lboc;->a:Z

    move v2, v1

    iget-object v1, v0, Lboc;->b:Ldji;

    move v3, v2

    iget-object v2, v0, Lboc;->c:Lcla;

    iget v4, v0, Lboc;->h:I

    move v5, v3

    move v6, v4

    iget-wide v3, v0, Lboc;->d:J

    iget v7, v0, Lboc;->i:I

    or-int/lit8 v6, v6, 0x1

    move v8, v5

    move v9, v6

    iget-wide v5, v0, Lboc;->e:J

    const v10, 0x12492492

    and-int v12, v7, v10

    shl-int/lit8 v13, v12, 0x1

    and-int/2addr v10, v9

    shl-int/lit8 v14, v10, 0x1

    move/from16 v16, v7

    move v15, v8

    iget-wide v7, v0, Lboc;->f:J

    const v17, 0x24924924

    and-int v18, v16, v17

    const v19, -0x36db6db7

    and-int v16, v16, v19

    and-int v17, v9, v17

    move-object/from16 p1, v1

    iget-wide v0, v0, Lboc;->g:J

    shr-int/lit8 v20, v18, 0x1

    or-int v12, v12, v20

    or-int v16, v16, v12

    and-int v13, v13, v18

    shr-int/lit8 v12, v17, 0x1

    and-int v9, v9, v19

    or-int/2addr v10, v12

    or-int/2addr v9, v10

    and-int v14, v14, v17

    or-int v12, v9, v14

    or-int v13, v16, v13

    move-wide v9, v0

    move v0, v15

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v13}, Lc;->O(ZLdji;Lcla;JJJJLbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
