.class public final Laakr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final A:I

.field private static final B:I

.field static final a:Laalo;

.field static final b:Laamw;

.field static final c:Laakr;

.field static final d:Ljava/util/List;

.field private static final y:Laako;

.field private static final z:I


# instance fields
.field final e:Laalq;

.field final f:Ljava/util/Map;

.field final g:Ljava/util/List;

.field final h:Ljava/util/List;

.field final i:Z

.field final j:Ljava/lang/String;

.field final k:I

.field final l:I

.field final m:Z

.field final n:Z

.field final o:Z

.field final p:Laako;

.field final q:Z

.field final r:Z

.field final s:Ljava/util/Deque;

.field final t:I

.field final u:I

.field final v:I

.field final w:I

.field final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    sget-object v0, Laako;->a:Laako;

    sput-object v0, Laakr;->y:Laako;

    const/4 v0, 0x1

    sput v0, Laakr;->z:I

    sput v0, Laakr;->A:I

    const/4 v1, 0x2

    sput v1, Laakr;->B:I

    new-instance v3, Laalo;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v3, v2, v4}, Laalo;-><init>(Ljava/util/Map;Ljava/util/List;)V

    sput-object v3, Laakr;->a:Laalo;

    new-instance v6, Laamw;

    invoke-direct {v6, v3}, Laamw;-><init>(Laalo;)V

    sput-object v6, Laakr;->b:Laamw;

    new-instance v2, Laakr;

    invoke-direct {v2}, Laakr;-><init>()V

    sput-object v2, Laakr;->c:Laakr;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Laaox;->Z:Laalh;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v2, Laakr;->w:I

    const/4 v5, 0x0

    if-ne v4, v0, :cond_0

    sget-object v4, Laanf;->a:Laalh;

    goto :goto_0

    :cond_0
    new-instance v4, Laane;

    invoke-direct {v4, v5}, Laane;-><init>(I)V

    :goto_0
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Laakr;->e:Laalq;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, Laakr;->g:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v7, v2, Laakr;->h:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    sget-object v7, Laaph;->a:Laalh;

    sget-object v7, Laaox;->F:Laalh;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Laaox;->m:Laalh;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Laaox;->g:Laalh;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Laaox;->i:Laalh;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Laaox;->k:Laalh;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v12, Laaox;->t:Laalg;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-instance v9, Laaoj;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-class v11, Ljava/lang/Long;

    invoke-direct/range {v9 .. v14}, Laaoj;-><init>(Ljava/lang/Class;Ljava/lang/Class;Laalg;I[B)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v16, Laaox;->v:Laalg;

    new-instance v13, Laaoj;

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-class v15, Ljava/lang/Double;

    invoke-direct/range {v13 .. v18}, Laaoj;-><init>(Ljava/lang/Class;Ljava/lang/Class;Laalg;I[B)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v16, Laaox;->u:Laalg;

    new-instance v13, Laaoj;

    const-class v15, Ljava/lang/Float;

    invoke-direct/range {v13 .. v18}, Laaoj;-><init>(Ljava/lang/Class;Ljava/lang/Class;Laalg;I[B)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v7, v2, Laakr;->x:I

    if-ne v7, v1, :cond_3

    sget-object v1, Laand;->a:Laalh;

    goto :goto_1

    :cond_3
    invoke-static {v7}, Laand;->c(I)Laalh;

    move-result-object v1

    :goto_1
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->o:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->q:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Laaos;

    invoke-direct {v1, v12}, Laaos;-><init>(Laalg;)V

    invoke-virtual {v1}, Laalg;->b()Laalg;

    move-result-object v1

    new-instance v7, Laaol;

    const-class v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v7, v9, v1, v0}, Laaol;-><init>(Ljava/lang/Class;Laalg;I)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Laans;

    invoke-direct {v1, v12}, Laans;-><init>(Laalg;)V

    invoke-virtual {v1}, Laalg;->b()Laalg;

    move-result-object v1

    new-instance v7, Laaol;

    const-class v9, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v7, v9, v1, v0}, Laaol;-><init>(Ljava/lang/Class;Laalg;I)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->s:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->x:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->H:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->J:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->A:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->C:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->E:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->L:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->N:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->R:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->T:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->X:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->P:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->d:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laamt;->a:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->V:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laaox;->a()Laalh;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, Laaph;->d:Ljava/util/List;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Laamp;->a:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laaox;->b:Laalh;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Laanb;

    invoke-direct {v1, v3, v0}, Laanb;-><init>(Laalo;I)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laanb;

    invoke-direct {v0, v3, v5}, Laanb;-><init>(Laalo;I)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laaox;->aa:Laalh;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Laakr;->s:Ljava/util/Deque;

    sget-object v1, Laald;->a:Laald;

    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget v1, v2, Laakr;->v:I

    new-instance v2, Laanm;

    invoke-static {v0}, Laakr;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    move-object v5, v4

    move v4, v1

    invoke-direct/range {v2 .. v7}, Laanm;-><init>(Laalo;ILaalq;Laamw;Ljava/util/List;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->trimToSize()V

    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laakr;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laalq;->a:Laalq;

    iput-object v0, p0, Laakr;->e:Laalq;

    const/4 v0, 0x1

    iput v0, p0, Laakr;->u:I

    sget v1, Laakr;->z:I

    iput v1, p0, Laakr;->v:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Laakr;->f:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Laakr;->g:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Laakr;->h:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Laakr;->i:Z

    const/4 v2, 0x0

    iput-object v2, p0, Laakr;->j:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, p0, Laakr;->k:I

    iput v2, p0, Laakr;->l:I

    iput-boolean v1, p0, Laakr;->m:Z

    iput-boolean v1, p0, Laakr;->n:Z

    iput-boolean v0, p0, Laakr;->o:Z

    sget-object v2, Laakr;->y:Laako;

    iput-object v2, p0, Laakr;->p:Laako;

    iput-boolean v1, p0, Laakr;->q:Z

    iput v1, p0, Laakr;->t:I

    iput-boolean v0, p0, Laakr;->r:Z

    sget v0, Laakr;->A:I

    iput v0, p0, Laakr;->w:I

    sget v0, Laakr;->B:I

    iput v0, p0, Laakr;->x:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Laakr;->s:Ljava/util/Deque;

    return-void
.end method

.method static a(Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0
.end method
