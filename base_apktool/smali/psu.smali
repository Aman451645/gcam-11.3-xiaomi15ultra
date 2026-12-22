.class public final Lpsu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lpse;

.field public b:Luwc;

.field public c:Ljava/util/function/Predicate;

.field public d:Ljava/util/function/Predicate;

.field public e:Ljava/util/function/BiPredicate;

.field public f:Ljava/util/function/Consumer;

.field public g:Ljava/util/function/Consumer;

.field public h:Ljava/util/function/BiConsumer;

.field public i:Lxjh;

.field public j:Lpsp;

.field private final k:Lyup;

.field private final l:Lyup;

.field private final m:Lyup;

.field private final n:Lyup;

.field private o:Lyuu;

.field private p:I

.field private q:I

.field private r:Lyuu;

.field private s:Lyuu;

.field private t:Lyuu;

.field private u:Lpsn;

.field private v:Lymt;

.field private w:B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lpsu;->k:Lyup;

    new-instance v0, Lyup;

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lpsu;->l:Lyup;

    new-instance v0, Lyup;

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lpsu;->m:Lyup;

    new-instance v0, Lyup;

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lpsu;->n:Lyup;

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lpsu;->v:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lpsv;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lpsu;->o:Lyuu;

    if-nez v1, :cond_0

    sget-object v1, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    new-instance v2, Lymz;

    invoke-direct {v2, v1}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lpsu;->k:Lyup;

    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpsu;->l(Lyuu;)V

    iget-object v1, v0, Lpsu;->l:Lyup;

    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpsu;->f(Lyuu;)V

    iget-object v1, v0, Lpsu;->m:Lyup;

    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpsu;->i(Lyuu;)V

    iget-object v1, v0, Lpsu;->n:Lyup;

    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpsu;->d(Lyuu;)V

    :cond_1
    iget-byte v1, v0, Lpsu;->w:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lpsu;->a:Lpse;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lpsu;->o:Lyuu;

    if-eqz v2, :cond_2

    iget-object v5, v0, Lpsu;->b:Luwc;

    if-eqz v5, :cond_2

    iget-object v6, v0, Lpsu;->r:Lyuu;

    if-eqz v6, :cond_2

    iget-object v7, v0, Lpsu;->s:Lyuu;

    if-eqz v7, :cond_2

    iget-object v8, v0, Lpsu;->t:Lyuu;

    if-eqz v8, :cond_2

    iget-object v9, v0, Lpsu;->c:Ljava/util/function/Predicate;

    if-eqz v9, :cond_2

    iget-object v10, v0, Lpsu;->d:Ljava/util/function/Predicate;

    if-eqz v10, :cond_2

    iget-object v11, v0, Lpsu;->e:Ljava/util/function/BiPredicate;

    if-eqz v11, :cond_2

    iget-object v12, v0, Lpsu;->f:Ljava/util/function/Consumer;

    if-eqz v12, :cond_2

    iget-object v13, v0, Lpsu;->g:Ljava/util/function/Consumer;

    if-eqz v13, :cond_2

    iget-object v14, v0, Lpsu;->u:Lpsn;

    if-eqz v14, :cond_2

    iget-object v15, v0, Lpsu;->h:Ljava/util/function/BiConsumer;

    if-eqz v15, :cond_2

    new-instance v3, Lpsv;

    move-object v4, v3

    iget v3, v0, Lpsu;->p:I

    move-object/from16 v16, v4

    iget v4, v0, Lpsu;->q:I

    move-object/from16 v17, v1

    iget-object v1, v0, Lpsu;->v:Lymt;

    move-object/from16 v18, v1

    iget-object v1, v0, Lpsu;->i:Lxjh;

    iget-object v0, v0, Lpsu;->j:Lpsp;

    move-object/from16 v19, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v18}, Lpsv;-><init>(Lpse;Lyuu;IILuwc;Lyuu;Lyuu;Lyuu;Ljava/util/function/Predicate;Ljava/util/function/Predicate;Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Lpsn;Ljava/util/function/BiConsumer;Lymt;Lxjh;Lpsp;)V

    move-object/from16 v16, v0

    return-object v16

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(Lpsm;III)V
    .locals 1

    iget-object v0, p0, Lpsu;->k:Lyup;

    invoke-virtual {v0, p1}, Lyup;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lpsu;->l:Lyup;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyup;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lpsu;->m:Lyup;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyup;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lpsu;->n:Lyup;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyup;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lpsu;->q:I

    iget-byte p1, p0, Lpsu;->w:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lpsu;->w:B

    return-void
.end method

.method public final d(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpsu;->s:Lyuu;

    return-void
.end method

.method public final varargs e([Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpsu;->d(Lyuu;)V

    return-void
.end method

.method public final f(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpsu;->t:Lyuu;

    return-void
.end method

.method public final varargs g([Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpsu;->f(Lyuu;)V

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lpsu;->p:I

    iget-byte p1, p0, Lpsu;->w:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lpsu;->w:B

    return-void
.end method

.method public final i(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpsu;->r:Lyuu;

    return-void
.end method

.method public final varargs j([Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpsu;->i(Lyuu;)V

    return-void
.end method

.method public final k(Lpsn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpsu;->u:Lpsn;

    return-void
.end method

.method public final l(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpsu;->o:Lyuu;

    return-void
.end method

.method public final varargs m([Lpsm;)V
    .locals 0

    invoke-static {p1}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpsu;->l(Lyuu;)V

    return-void
.end method

.method public final n(Lpsk;)V
    .locals 1

    new-instance v0, Lymz;

    invoke-direct {v0, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpsu;->v:Lymt;

    return-void
.end method

.method public final o(Ltfc;)V
    .locals 2

    new-instance v0, Ljta;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Ljta;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lpsu;->c:Ljava/util/function/Predicate;

    return-void
.end method
