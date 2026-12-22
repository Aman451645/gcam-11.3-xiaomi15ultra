.class public final Lszp;
.super Lszb;
.source "PG"


# instance fields
.field private final d:Lrub;

.field private final e:Lrrw;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Lrhm;Ljava/util/function/Consumer;Lval;Lrub;Lrrw;Ljava/lang/String;Lvbr;Z)V
    .locals 10

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lszb;-><init>(Landroid/view/SurfaceView;Lrhm;ZLjava/util/function/Consumer;Lval;ZLjava/lang/String;Lvbr;Z)V

    iput-object p5, p0, Lszp;->d:Lrub;

    move-object/from16 p1, p6

    iput-object p1, p0, Lszp;->e:Lrrw;

    return-void
.end method


# virtual methods
.method protected final c()V
    .locals 1

    iget-object p0, p0, Lszp;->e:Lrrw;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpw;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Lmeh;

    invoke-virtual {v0}, Lmeh;->j()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final d()V
    .locals 1

    iget-object p0, p0, Lszp;->d:Lrub;

    if-eqz p0, :cond_0

    sget-object v0, Lrui;->a:Lrui;

    invoke-virtual {p0, v0}, Lrub;->k(Ljava/lang/Enum;)V

    :cond_0
    return-void
.end method

.method protected final e()V
    .locals 1

    iget-object p0, p0, Lszp;->e:Lrrw;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszr;

    invoke-interface {v0}, Lszr;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
