.class public final Lasu;
.super Laqx;
.source "PG"

# interfaces
.implements Larj;


# instance fields
.field public final a:Laege;

.field public b:Laedt;

.field private final synthetic h:Larj;

.field private final i:Ladxj;


# direct methods
.method public constructor <init>(Larj;Lasb;Ladxn;Ldpy;Ladxj;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Laqx;-><init>(Lasb;Ladxn;Ldpy;)V

    iput-object p1, p0, Lasu;->h:Larj;

    iput-object p5, p0, Lasu;->i:Ladxj;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p1

    iput-object p1, p0, Lasu;->a:Laege;

    return-void
.end method

.method public static final e(Laege;)Lasr;
    .locals 2

    new-instance v0, Laob;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Laob;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Laqy;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Laqy;-><init>(Ladwy;Ladvm;)V

    new-instance v0, Laeaf;

    invoke-direct {v0, p0}, Laeaf;-><init>(Ladxn;)V

    invoke-interface {v0}, Laeac;->a()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasr;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lasr;->a(Lasr;)Lasr;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private static final h(J)Z
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(J)J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(J)J
    .locals 0

    iget-object p0, p0, Lasu;->h:Larj;

    invoke-interface {p0, p1, p2}, Larj;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Lasr;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lass;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lass;

    iget v1, v0, Lass;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lass;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lass;

    invoke-direct {v0, p0, p2}, Lass;-><init>(Lasu;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lass;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lass;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p2, Ladys;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Ladys;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lasu;->d(Lasr;)V

    iget-object p1, p0, Lasu;->a:Laege;

    invoke-static {p1}, Lasu;->e(Laege;)Lasr;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lasu;->d(Lasr;)V

    iget-object v2, p2, Ladys;->a:Ljava/lang/Object;

    check-cast v2, Lasr;

    invoke-virtual {v2, p1}, Lasr;->a(Lasr;)Lasr;

    move-result-object p1

    iput-object p1, p2, Ladys;->a:Ljava/lang/Object;

    :cond_4
    new-instance p1, Last;

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct {p1, p0, p2, v2, v5}, Last;-><init>(Lasu;Ladys;Ladvm;I)V

    iput v4, v0, Lass;->c:I

    invoke-virtual {p0, p1, v0}, Laqx;->m(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    iget-object p1, p0, Laqx;->c:Ladxn;

    iget-object p0, p0, Laqx;->g:Lbja;

    invoke-virtual {p0}, Lbja;->l()J

    move-result-wide v4

    new-instance p0, Ldqn;

    invoke-direct {p0, v4, v5}, Ldqn;-><init>(J)V

    iput v3, v0, Lass;->c:I

    invoke-interface {p1, p0, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_5

    :goto_2
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_5
    return-object v1
.end method

.method public final d(Lasr;)V
    .locals 4

    iget-object p0, p0, Laqx;->g:Lbja;

    iget-wide v0, p1, Lasr;->b:J

    iget-wide v2, p1, Lasr;->a:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lbja;->m(JJ)V

    return-void
.end method

.method protected final f(Lcvd;)Z
    .locals 0

    iget p0, p1, Lcvd;->e:I

    const/16 p1, 0xa

    if-eq p0, p1, :cond_0

    const/16 p1, 0xb

    if-eq p0, p1, :cond_0

    const/16 p1, 0xc

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final g(Laaas;J)V
    .locals 1

    iget-object v0, p0, Lasu;->h:Larj;

    invoke-interface {v0, p2, p3}, Larj;->a(J)J

    move-result-wide p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0}, Laaas;->n(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lasu;->b(J)J

    return-void
.end method

.method protected final j(Lcvd;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ladyo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lcvd;->a:Ljava/util/List;

    invoke-static {v3}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvl;

    if-eqz v3, :cond_9

    iget v6, v1, Lcvd;->e:I

    const/16 v7, 0xa

    if-ne v6, v7, :cond_0

    iget-wide v6, v3, Lcvl;->l:J

    invoke-static {v6, v7}, Lasu;->h(J)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcvl;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_9

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcuv;

    iget-wide v9, v9, Lcuv;->d:J

    invoke-static {v9, v10}, Lasu;->h(J)Z

    move-result v9

    if-eqz v9, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcvl;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    if-ge v8, v7, :cond_4

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcuv;

    iget-wide v12, v11, Lcuv;->d:J

    xor-long v13, v12, v9

    iget-object v9, v0, Lasu;->i:Ladxj;

    invoke-virtual {v0, v13, v14}, Lasu;->b(J)J

    move-result-wide v4

    new-instance v10, Lari;

    invoke-direct {v10, v4, v5}, Lari;-><init>(J)V

    invoke-interface {v9, v10}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lasu;->a:Laege;

    iget-wide v9, v11, Lcuv;->a:J

    new-instance v12, Lasr;

    const/16 v17, 0x0

    move-wide v15, v9

    invoke-direct/range {v12 .. v17}, Lasr;-><init>(JJZ)V

    invoke-interface {v4, v12}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Laegh;

    if-eqz v4, :cond_1

    iget-boolean v4, v2, Ladyo;->a:Z

    if-eqz v4, :cond_2

    :cond_1
    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v2, Ladyo;->a:Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-wide v4, v3, Lcvl;->l:J

    xor-long v5, v4, v9

    iget v1, v1, Lcvd;->e:I

    const/16 v4, 0xc

    if-ne v1, v4, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    iget-object v4, v0, Lasu;->i:Ladxj;

    invoke-virtual {v0, v5, v6}, Lasu;->b(J)J

    move-result-wide v7

    new-instance v9, Lari;

    invoke-direct {v9, v7, v8}, Lari;-><init>(J)V

    invoke-interface {v4, v9}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v1, :cond_9

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    move v9, v1

    :goto_4
    iget-object v1, v0, Lasu;->a:Laege;

    iget-wide v7, v3, Lcvl;->b:J

    new-instance v4, Lasr;

    invoke-direct/range {v4 .. v9}, Lasr;-><init>(JJZ)V

    invoke-interface {v1, v4}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Laegh;

    if-eqz v1, :cond_7

    iget-boolean v1, v2, Ladyo;->a:Z

    if-eqz v1, :cond_8

    :cond_7
    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, v2, Ladyo;->a:Z

    :cond_9
    iget-boolean v1, v2, Ladyo;->a:Z

    if-nez v1, :cond_a

    iget-boolean v0, v0, Laqx;->e:Z

    if-nez v0, :cond_a

    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    const/4 v4, 0x1

    :goto_6
    return v4
.end method
