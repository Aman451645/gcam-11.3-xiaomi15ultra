.class public final synthetic Lokr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lpse;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Luwc;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Loni;

.field public final synthetic g:Luvs;

.field public final synthetic h:Luvs;

.field public final synthetic i:Luvs;

.field public final synthetic j:Luwc;

.field public final synthetic k:Luvs;

.field public final synthetic l:Luvs;

.field public final synthetic m:Lppk;

.field public final synthetic n:Luvs;

.field public final synthetic o:Luvs;

.field public final synthetic p:Ljava/util/function/Predicate;

.field public final synthetic q:Lnzh;

.field public final synthetic r:Lksv;

.field public final synthetic s:Lkqi;

.field public final synthetic t:Lpqw;


# direct methods
.method public synthetic constructor <init>(Lpse;Ljava/util/concurrent/atomic/AtomicReference;Luwc;Lpqw;Ljava/lang/String;ZLksv;Lkqi;Loni;Luvs;Luvs;Luvs;Luwc;Luvs;Luvs;Lppk;Luvs;Luvs;Ljava/util/function/Predicate;Lnzh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokr;->a:Lpse;

    iput-object p2, p0, Lokr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lokr;->c:Luwc;

    iput-object p4, p0, Lokr;->t:Lpqw;

    iput-object p5, p0, Lokr;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lokr;->e:Z

    iput-object p7, p0, Lokr;->r:Lksv;

    iput-object p8, p0, Lokr;->s:Lkqi;

    iput-object p9, p0, Lokr;->f:Loni;

    iput-object p10, p0, Lokr;->g:Luvs;

    iput-object p11, p0, Lokr;->h:Luvs;

    iput-object p12, p0, Lokr;->i:Luvs;

    iput-object p13, p0, Lokr;->j:Luwc;

    iput-object p14, p0, Lokr;->k:Luvs;

    iput-object p15, p0, Lokr;->l:Luvs;

    move-object/from16 p1, p16

    iput-object p1, p0, Lokr;->m:Lppk;

    move-object/from16 p1, p17

    iput-object p1, p0, Lokr;->n:Luvs;

    move-object/from16 p1, p18

    iput-object p1, p0, Lokr;->o:Luvs;

    move-object/from16 p1, p19

    iput-object p1, p0, Lokr;->p:Ljava/util/function/Predicate;

    move-object/from16 p1, p20

    iput-object p1, p0, Lokr;->q:Lnzh;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lokr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v2, p1

    check-cast v2, Lpsh;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lokr;->q:Lnzh;

    iget-object v4, v0, Lokr;->p:Ljava/util/function/Predicate;

    iget-object v5, v0, Lokr;->o:Luvs;

    iget-object v6, v0, Lokr;->n:Luvs;

    iget-object v7, v0, Lokr;->m:Lppk;

    iget-object v8, v0, Lokr;->l:Luvs;

    iget-object v15, v0, Lokr;->k:Luvs;

    iget-object v14, v0, Lokr;->j:Luwc;

    iget-object v13, v0, Lokr;->i:Luvs;

    iget-object v12, v0, Lokr;->h:Luvs;

    iget-object v11, v0, Lokr;->g:Luvs;

    iget-object v10, v0, Lokr;->f:Loni;

    iget-object v9, v0, Lokr;->s:Lkqi;

    move-object/from16 v16, v8

    iget-object v8, v0, Lokr;->r:Lksv;

    move-object/from16 v17, v7

    iget-boolean v7, v0, Lokr;->e:Z

    move-object/from16 v18, v6

    iget-object v6, v0, Lokr;->d:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v0, Lokr;->t:Lpqw;

    move-object/from16 v21, v3

    iget-object v3, v0, Lokr;->c:Luwc;

    iget-object v0, v0, Lokr;->a:Lpse;

    move-object/from16 v20, v4

    move-object v4, v0

    invoke-static/range {v2 .. v21}, Lrql;->w(Lpsh;Luwc;Lpse;Lpqw;Ljava/lang/String;ZLksv;Lkqi;Loni;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Lppk;Luvs;Luvs;Ljava/util/function/Predicate;Lnzh;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
