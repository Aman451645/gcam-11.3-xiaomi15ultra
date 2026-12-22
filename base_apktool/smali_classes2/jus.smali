.class public Ljus;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljoe;

.field public final c:Ljfs;

.field public final d:Lrxa;

.field public final e:Lruf;

.field public final f:Luvs;

.field public final g:Luvs;

.field public final h:Luvs;

.field public final i:Lrtd;

.field public final j:Ljwe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jus"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljus;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrtd;Ljoe;Ljfs;Lrxa;Lruf;Ljwe;Luvs;Luvs;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljus;->i:Lrtd;

    iput-object p2, p0, Ljus;->b:Ljoe;

    iput-object p3, p0, Ljus;->c:Ljfs;

    iput-object p4, p0, Ljus;->d:Lrxa;

    iput-object p5, p0, Ljus;->e:Lruf;

    iput-object p6, p0, Ljus;->j:Ljwe;

    iput-object p7, p0, Ljus;->f:Luvs;

    iput-object p8, p0, Ljus;->g:Luvs;

    iput-object p9, p0, Ljus;->h:Luvs;

    return-void
.end method

.method public static a(Ltfc;Z)Lzhr;
    .locals 2

    sget-object v0, Ljpd;->a:Ljpd;

    sget-object v0, Luxs;->a:Luxs;

    sget-object v0, Ltfc;->a:Ltfc;

    invoke-virtual {p0}, Ltfc;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v1, 0x5

    if-eq v0, v1, :cond_9

    const/16 v1, 0x8

    if-eq v0, v1, :cond_8

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    const/16 v1, 0xc

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, Lzhr;->L:Lzhr;

    goto :goto_0

    :cond_0
    sget-object p0, Lzhr;->K:Lzhr;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Not a valid video CameraMode: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-eqz p1, :cond_3

    sget-object p0, Lzhr;->I:Lzhr;

    goto :goto_0

    :cond_3
    sget-object p0, Lzhr;->H:Lzhr;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    sget-object p0, Lzhr;->S:Lzhr;

    goto :goto_0

    :cond_5
    sget-object p0, Lzhr;->R:Lzhr;

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    sget-object p0, Lzhr;->E:Lzhr;

    goto :goto_0

    :cond_7
    sget-object p0, Lzhr;->i:Lzhr;

    goto :goto_0

    :cond_8
    sget-object p0, Lzhr;->r:Lzhr;

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_a

    sget-object p0, Lzhr;->D:Lzhr;

    goto :goto_0

    :cond_a
    sget-object p0, Lzhr;->u:Lzhr;

    goto :goto_0

    :cond_b
    if-eqz p1, :cond_c

    sget-object p0, Lzhr;->h:Lzhr;

    goto :goto_0

    :cond_c
    sget-object p0, Lzhr;->g:Lzhr;

    :goto_0
    return-object p0
.end method

.method public static d(I)I
    .locals 1

    sget-object v0, Ljpd;->a:Ljpd;

    sget-object v0, Luxs;->a:Luxs;

    sget-object v0, Ltfc;->a:Ltfc;

    if-eqz p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    goto :goto_0

    :pswitch_0
    const/16 p0, 0xa

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_8
    const/4 p0, 0x2

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;Lvky;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljava/util/concurrent/TimeoutException;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    instance-of v1, v1, Ljava/io/IOException;

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    sget-object v2, Lzqu;->DEFAULT_INSTANCE:Lzqu;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqu;

    add-int/lit8 v1, v1, -0x1

    iput v1, v4, Lzqu;->e:I

    iget v1, v4, Lzqu;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v4, Lzqu;->a:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lzqu;

    iget-object v4, v0, Ljus;->i:Lrtd;

    iget-object v1, v0, Ljus;->c:Ljfs;

    invoke-interface {v1}, Ljfs;->a()Ltfc;

    move-result-object v1

    invoke-static {v1, v3}, Ljus;->a(Ltfc;Z)Lzhr;

    move-result-object v5

    iget-object v1, v0, Ljus;->g:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v1, v0, Ljus;->f:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v1, v0, Ljus;->d:Lrxa;

    invoke-interface {v1}, Lrxa;->d()Lrwz;

    move-result-object v1

    iget v13, v1, Lrwz;->j:I

    iget-object v0, v0, Ljus;->b:Ljoe;

    invoke-virtual {v0}, Ljoe;->f()Z

    move-result v15

    const/4 v7, 0x0

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v14, 0x0

    move-object/from16 v6, p2

    move/from16 v10, p3

    invoke-virtual/range {v4 .. v15}, Lrtd;->h(Lzhr;Lvky;Lvcy;FFZFLzqu;IZZ)V

    return-void
.end method

.method public final c(Ljix;Lvky;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lzqu;->DEFAULT_INSTANCE:Lzqu;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    iget-object v3, v1, Ljix;->e:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lzqu;

    iget v6, v5, Lzqu;->a:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lzqu;->a:I

    iput v4, v5, Lzqu;->b:I

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzqu;

    iget v5, v4, Lzqu;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lzqu;->a:I

    iput v3, v4, Lzqu;->c:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzqu;

    iget v4, v3, Lzqu;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lzqu;->a:I

    iget v4, v1, Ljix;->g:I

    iput v4, v3, Lzqu;->d:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzqu;

    iput v7, v3, Lzqu;->e:I

    iget v4, v3, Lzqu;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lzqu;->a:I

    iget-wide v3, v1, Ljix;->f:J

    long-to-int v5, v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lzqu;

    iget v8, v6, Lzqu;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v6, Lzqu;->a:I

    iput v5, v6, Lzqu;->f:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lzqu;

    iget-object v2, v0, Ljus;->c:Ljfs;

    invoke-interface {v2}, Ljfs;->a()Ltfc;

    move-result-object v2

    invoke-static {v2, v7}, Ljus;->a(Ltfc;Z)Lzhr;

    move-result-object v9

    iget-object v2, v1, Ljix;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    iget-object v2, v0, Ljus;->g:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    iget-object v2, v0, Ljus;->f:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iget-object v2, v0, Ljus;->d:Lrxa;

    invoke-interface {v2}, Lrxa;->d()Lrwz;

    move-result-object v2

    iget v2, v2, Lrwz;->j:I

    iget-object v5, v1, Ljix;->d:Lrew;

    iget-object v5, v5, Lrew;->c:Lrfi;

    iget-object v6, v0, Ljus;->b:Ljoe;

    sget-object v8, Lrfi;->b:Lrfi;

    invoke-virtual {v6}, Ljoe;->f()Z

    move-result v19

    if-eq v5, v8, :cond_0

    const/4 v7, 0x0

    :cond_0
    move/from16 v18, v7

    long-to-float v15, v3

    iget-object v8, v0, Ljus;->i:Lrtd;

    iget-object v11, v1, Ljix;->a:Lvcy;

    move-object/from16 v10, p2

    move/from16 v14, p3

    move/from16 v17, v2

    invoke-virtual/range {v8 .. v19}, Lrtd;->h(Lzhr;Lvky;Lvcy;FFZFLzqu;IZZ)V

    return-void
.end method
