.class public final synthetic Lswz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcrh;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Lufz;


# direct methods
.method public synthetic constructor <init>(Lufz;FLcrh;JIJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswz;->h:Lufz;

    iput p2, p0, Lswz;->a:F

    iput-object p3, p0, Lswz;->b:Lcrh;

    iput-wide p4, p0, Lswz;->c:J

    iput p6, p0, Lswz;->d:I

    iput-wide p7, p0, Lswz;->e:J

    iput-wide p9, p0, Lswz;->f:J

    iput p11, p0, Lswz;->g:I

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

    iget-object v1, v0, Lswz;->h:Lufz;

    move-object v2, v1

    iget v1, v0, Lswz;->a:F

    move-object v3, v2

    iget-object v2, v0, Lswz;->b:Lcrh;

    iget v4, v0, Lswz;->g:I

    move-object v5, v3

    move v6, v4

    iget-wide v3, v0, Lswz;->c:J

    or-int/lit8 v6, v6, 0x1

    move-object v7, v5

    iget v5, v0, Lswz;->d:I

    const v8, 0x12492492

    and-int/2addr v8, v6

    shl-int/lit8 v9, v8, 0x1

    move v12, v6

    move-object v11, v7

    iget-wide v6, v0, Lswz;->e:J

    const v13, 0x24924924

    and-int/2addr v13, v12

    iget-wide v14, v0, Lswz;->f:J

    shr-int/lit8 v0, v13, 0x1

    const v16, -0x36db6db7

    and-int v12, v12, v16

    or-int/2addr v8, v0

    or-int/2addr v12, v8

    and-int/2addr v9, v13

    or-int/2addr v12, v9

    move-object v0, v11

    move v11, v12

    move-wide v8, v14

    invoke-virtual/range {v0 .. v11}, Lufz;->cm(FLcrh;JIJJLbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
