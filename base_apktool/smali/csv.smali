.class public final synthetic Lcsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ladxn;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ladxn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsv;->a:Ljava/lang/String;

    iput p2, p0, Lcsv;->b:F

    iput p3, p0, Lcsv;->c:F

    iput p4, p0, Lcsv;->d:F

    iput p5, p0, Lcsv;->e:F

    iput p6, p0, Lcsv;->f:F

    iput p7, p0, Lcsv;->g:F

    iput p8, p0, Lcsv;->h:F

    iput-object p9, p0, Lcsv;->i:Ljava/util/List;

    iput-object p10, p0, Lcsv;->j:Ladxn;

    iput p11, p0, Lcsv;->k:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lcsv;->a:Ljava/lang/String;

    move-object v2, v1

    iget v1, v0, Lcsv;->b:F

    move-object v3, v2

    iget v2, v0, Lcsv;->c:F

    move-object v4, v3

    iget v3, v0, Lcsv;->d:F

    move-object v5, v4

    iget v4, v0, Lcsv;->e:F

    move-object v6, v5

    iget v5, v0, Lcsv;->f:F

    iget v7, v0, Lcsv;->k:I

    move-object v8, v6

    iget v6, v0, Lcsv;->g:F

    or-int/lit8 v7, v7, 0x1

    move v9, v7

    iget v7, v0, Lcsv;->h:F

    const v11, 0x12492492

    and-int/2addr v11, v9

    shl-int/lit8 v12, v11, 0x1

    move-object v13, v8

    iget-object v8, v0, Lcsv;->i:Ljava/util/List;

    const v14, 0x24924924

    and-int/2addr v14, v9

    iget-object v0, v0, Lcsv;->j:Ladxn;

    shr-int/lit8 v15, v14, 0x1

    const v16, -0x36db6db7

    and-int v9, v9, v16

    or-int/2addr v11, v15

    or-int/2addr v9, v11

    and-int/2addr v12, v14

    or-int v11, v9, v12

    move-object v9, v0

    move-object v0, v13

    invoke-static/range {v0 .. v11}, Ldem;->I(Ljava/lang/String;FFFFFFFLjava/util/List;Ladxn;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
