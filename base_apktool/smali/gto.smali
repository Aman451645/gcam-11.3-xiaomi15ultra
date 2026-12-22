.class public final synthetic Lgto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/WorkDatabase;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgwh;

.field public final synthetic d:Lgwh;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lgwh;Lgwh;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgto;->a:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, Lgto;->b:Ljava/lang/String;

    iput-object p3, p0, Lgto;->c:Lgwh;

    iput-object p4, p0, Lgto;->d:Lgwh;

    iput-object p5, p0, Lgto;->e:Ljava/util/Set;

    iput-boolean p6, p0, Lgto;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lgto;->d:Lgwh;

    iget-object v2, v0, Lgto;->c:Lgwh;

    iget v3, v2, Lgwh;->t:I

    iget-object v15, v0, Lgto;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v4

    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->E()Lgww;

    move-result-object v5

    move v6, v3

    iget-object v3, v2, Lgwh;->d:Lgrn;

    move v7, v6

    iget v6, v2, Lgwh;->m:I

    move v9, v7

    iget-wide v7, v2, Lgwh;->o:J

    move v10, v9

    iget v9, v2, Lgwh;->s:I

    const/4 v11, 0x1

    add-int/2addr v10, v11

    move v13, v11

    iget-wide v11, v2, Lgwh;->u:J

    iget v2, v2, Lgwh;->v:I

    const v14, 0x1c3dbfd

    move/from16 v16, v13

    move v13, v2

    const/4 v2, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v19, v15

    move/from16 v15, v16

    move-object/from16 v20, v18

    invoke-static/range {v1 .. v14}, Lgwh;->f(Lgwh;Ljava/lang/String;Lgrn;Ljava/lang/String;Lgqi;IJIIJII)Lgwh;

    move-result-object v2

    iget v3, v1, Lgwh;->v:I

    if-ne v3, v15, :cond_0

    iget-wide v3, v1, Lgwh;->u:J

    iput-wide v3, v2, Lgwh;->u:J

    iget v1, v2, Lgwh;->v:I

    add-int/2addr v1, v15

    iput v1, v2, Lgwh;->v:I

    :cond_0
    iget-boolean v1, v0, Lgto;->f:Z

    iget-object v3, v0, Lgto;->e:Ljava/util/Set;

    iget-object v0, v0, Lgto;->b:Ljava/lang/String;

    invoke-static {v2}, Lgtl;->c(Lgwh;)Lgwh;

    move-result-object v2

    move-object/from16 v4, v17

    invoke-interface {v4, v2}, Lgwi;->w(Lgwh;)V

    move-object/from16 v2, v20

    invoke-interface {v2, v0}, Lgww;->b(Ljava/lang/String;)V

    invoke-interface {v2, v0, v3}, Lgww;->c(Ljava/lang/String;Ljava/util/Set;)V

    if-nez v1, :cond_1

    const-wide/16 v1, -0x1

    invoke-interface {v4, v0, v1, v2}, Lgwi;->A(Ljava/lang/String;J)V

    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->C()Lgwc;

    move-result-object v1

    invoke-interface {v1, v0}, Lgwc;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
