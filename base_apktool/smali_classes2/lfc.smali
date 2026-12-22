.class public final Llfc;
.super Lxhr;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Llfe;

.field private final d:Lljp;

.field private final e:Lljs;

.field private final f:Lley;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lfc"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llfc;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lley;Llfe;Lljp;Lljs;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxhr;-><init>([B)V

    iput-object p1, p0, Llfc;->f:Lley;

    iput-object p2, p0, Llfc;->b:Llfe;

    iput-object p3, p0, Llfc;->d:Lljp;

    iput-object p4, p0, Llfc;->e:Lljs;

    return-void
.end method


# virtual methods
.method public final a(Lxhs;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llez;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llez;

    iget v1, v0, Llez;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llez;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llez;

    invoke-direct {v0, p0, p2}, Llez;-><init>(Llfc;Ladvm;)V

    :goto_0
    iget-object p2, v0, Llez;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llez;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p1, Lxhs;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llfc;->e:Lljs;

    sget-object p2, Lljq;->a:Lljq;

    sget-object v2, Lljr;->e:Lljr;

    iput v3, v0, Llez;->c:I

    invoke-interface {p0, p1, p2, v2, v0}, Lljs;->b(Ljava/lang/String;Lljq;Lljr;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_4

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq v3, p0, :cond_3

    const/4 p0, 0x4

    goto :goto_2

    :cond_3
    const/4 p0, 0x3

    :goto_2
    sget-object p1, Lxht;->DEFAULT_INSTANCE:Lxht;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lxht;

    invoke-static {p0}, Labfy;->g(I)I

    move-result p0

    iput p0, p2, Lxht;->b:I

    iget p0, p2, Lxht;->a:I

    or-int/2addr p0, v3

    iput p0, p2, Lxht;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Lxht;

    :cond_4
    return-object v1
.end method

.method public final b(Lxhu;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llfa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llfa;

    iget v1, v0, Llfa;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llfa;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llfa;

    invoke-direct {v0, p0, p2}, Llfa;-><init>(Llfc;Ladvm;)V

    :goto_0
    iget-object p2, v0, Llfa;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llfa;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Llfc;->b:Llfe;

    invoke-interface {p2}, Llfe;->G()Luvs;

    move-result-object p2

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Llfc;->d:Lljp;

    iget-object p1, p1, Lxhu;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Llfa;->c:I

    invoke-interface {p0, p1, v0}, Lljp;->a(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_4

    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    sget-object p0, Lxhv;->DEFAULT_INSTANCE:Lxhv;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lxhv;

    iget v0, p1, Lxhv;->a:I

    or-int/2addr v0, v4

    iput v0, p1, Lxhv;->a:I

    iput-object p2, p1, Lxhv;->b:Ljava/lang/String;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Lxhv;

    goto :goto_2

    :cond_3
    sget-object p0, Ladfi;->f:Ladfi;

    const-string p1, "RAW-ish video not found"

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance p1, Ladfj;

    invoke-direct {p1, p0, v3}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw p1

    :cond_4
    :goto_2
    return-object v1

    :cond_5
    sget-object p0, Llfc;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x6ad

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Feature flag not enabled, return UNIMPLEMENTED"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Ladfi;->j:Ladfi;

    new-instance p1, Ladfj;

    invoke-direct {p1, p0, v3}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw p1
.end method

.method public final c(Lxho;Ladvm;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Llfb;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llfb;

    iget v4, v3, Llfb;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llfb;->c:I

    goto :goto_0

    :cond_0
    new-instance v3, Llfb;

    invoke-direct {v3, v0, v2}, Llfb;-><init>(Llfc;Ladvm;)V

    :goto_0
    move-object v11, v3

    iget-object v2, v11, Llfb;->a:Ljava/lang/Object;

    sget-object v12, Ladvt;->a:Ladvt;

    iget v3, v11, Llfb;->c:I

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v13, :cond_1

    iget-object v0, v11, Llfb;->d:Lxho;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    move/from16 p2, v14

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v11, Llfb;->e:Ljava/lang/String;

    iget-object v3, v11, Llfb;->d:Lxho;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v0, Llfc;->b:Llfe;

    invoke-interface {v2}, Llfe;->G()Luvs;

    move-result-object v2

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Llfc;->d:Lljp;

    iget-object v4, v1, Lxho;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v11, Llfb;->d:Lxho;

    const-string v5, "adhoc-"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, Llfb;->e:Ljava/lang/String;

    iput v14, v11, Llfb;->c:I

    new-instance v5, Lkvc;

    const/16 v6, 0xb

    invoke-direct {v5, v4, v6}, Lkvc;-><init>(Ljava/lang/Object;I)V

    check-cast v3, Lliu;

    iget-object v3, v3, Lliu;->a:Llio;

    check-cast v3, Llir;

    iget-object v3, v3, Llir;->a:Lggc;

    const/4 v4, 0x0

    invoke-static {v3, v14, v4, v5, v11}, Lelz;->e(Lggc;ZZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_9

    move-object v4, v2

    move-object v2, v3

    :goto_1
    check-cast v2, Llit;

    if-eqz v2, :cond_8

    iget-object v0, v0, Llfc;->f:Lley;

    iget-object v3, v1, Lxho;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v1, Lxho;->a:J

    iput-object v1, v11, Llfb;->d:Lxho;

    iput-object v15, v11, Llfb;->e:Ljava/lang/String;

    iput v13, v11, Llfb;->c:I

    move-wide v7, v5

    iget-wide v5, v2, Llit;->c:J

    move-wide v9, v7

    iget-wide v7, v2, Llit;->k:J

    move/from16 p2, v14

    iget-wide v14, v2, Llit;->l:J

    move-wide/from16 v16, v14

    move-object v14, v1

    move-object v1, v3

    move-wide v2, v9

    move-wide/from16 v9, v16

    invoke-virtual/range {v0 .. v11}, Lley;->a(Landroid/net/Uri;JLjava/lang/String;JJJLadvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_9

    move-object v0, v14

    :goto_2
    check-cast v2, Llfd;

    iget v1, v2, Llfd;->b:I

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x3

    if-eqz v1, :cond_6

    if-eq v1, v13, :cond_5

    if-eq v1, v3, :cond_4

    sget-object v0, Ladfi;->i:Ladfi;

    const-string v1, "RAW-ish video is missing global metadata"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    new-instance v1, Ladfj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw v1

    :cond_4
    const/4 v2, 0x0

    sget-object v1, Ladfi;->i:Ladfi;

    iget-wide v3, v0, Lxho;->a:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Invalid timestamp: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    new-instance v1, Ladfj;

    invoke-direct {v1, v0, v2}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw v1

    :cond_5
    const/4 v3, 0x4

    :cond_6
    sget-object v0, Lxhp;->DEFAULT_INSTANCE:Lxhp;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxhp;

    invoke-static {v3}, Labfy;->g(I)I

    move-result v3

    iput v3, v1, Lxhp;->b:I

    iget v3, v1, Lxhp;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lxhp;->a:I

    iget-object v1, v2, Llfd;->a:Landroid/net/Uri;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lxhp;

    iget v3, v2, Lxhp;->a:I

    or-int/2addr v3, v13

    iput v3, v2, Lxhp;->a:I

    iput-object v1, v2, Lxhp;->c:Ljava/lang/String;

    :cond_7
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v0

    check-cast v12, Lxhp;

    goto :goto_3

    :cond_8
    sget-object v0, Ladfi;->f:Ladfi;

    const-string v1, "Session info not found"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    new-instance v1, Ladfj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw v1

    :cond_9
    :goto_3
    return-object v12

    :cond_a
    sget-object v0, Llfc;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x6b0

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Feature flag not enabled, return UNIMPLEMENTED"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Ladfi;->j:Ladfi;

    new-instance v1, Ladfj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw v1
.end method
