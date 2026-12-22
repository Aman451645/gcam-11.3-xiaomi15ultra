.class public final synthetic Lsxf;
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

.field public final synthetic i:Ltfd;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lsqb;Laig;IJIJJZLtfd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxf;->a:Lsqb;

    iput-object p2, p0, Lsxf;->b:Laig;

    iput p3, p0, Lsxf;->c:I

    iput-wide p4, p0, Lsxf;->d:J

    iput p6, p0, Lsxf;->e:I

    iput-wide p7, p0, Lsxf;->f:J

    iput-wide p9, p0, Lsxf;->g:J

    iput-boolean p11, p0, Lsxf;->h:Z

    iput-object p12, p0, Lsxf;->i:Ltfd;

    iput p13, p0, Lsxf;->j:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    and-int/2addr v1, v3

    sget-object v4, Lsxt;->a:Lzbb;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v2, v4, :cond_0

    move v3, v5

    :cond_0
    invoke-interface {v12, v3, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v0, Lsxf;->j:I

    iget-object v2, v0, Lsxf;->i:Ltfd;

    iget-boolean v10, v0, Lsxf;->h:Z

    iget-wide v8, v0, Lsxf;->g:J

    iget-wide v6, v0, Lsxf;->f:J

    move v3, v5

    iget v5, v0, Lsxf;->e:I

    move v11, v3

    iget-wide v3, v0, Lsxf;->d:J

    iget v13, v0, Lsxf;->c:I

    move v14, v1

    iget-object v1, v0, Lsxf;->b:Laig;

    iget-object v0, v0, Lsxf;->a:Lsqb;

    sget-object v15, Ltfd;->d:Ltfd;

    if-ne v2, v15, :cond_1

    move v11, v14

    :cond_1
    move v2, v13

    const/4 v13, 0x0

    invoke-static/range {v0 .. v13}, Lsxt;->e(Lsqb;Laig;IJIJJZILbza;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v12}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
