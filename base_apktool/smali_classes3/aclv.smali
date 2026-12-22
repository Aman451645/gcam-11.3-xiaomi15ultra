.class public final Laclv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public final c:Ljava/util/ArrayList;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laclv;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Laclv;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laclv;->b:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laclv;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Laclw;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Laclv;-><init>()V

    .line 22
    invoke-virtual {p0, p1}, Laclv;->c(Laclw;)Z

    return-void
.end method

.method private static final d(J)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    cmp-long p0, p0, v1

    if-lez p0, :cond_2

    const/4 p0, 0x0

    move p1, p0

    move v1, p1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p1, v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p1, 0x31

    if-ne p0, p1, :cond_2

    const-string p0, "1e"

    invoke-static {v1, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()Laclv;
    .locals 5

    new-instance v0, Laclv;

    invoke-direct {v0}, Laclv;-><init>()V

    iget v1, p0, Laclv;->d:I

    iput v1, v0, Laclv;->d:I

    iget-object v1, p0, Laclv;->a:Ljava/lang/String;

    iput-object v1, v0, Laclv;->a:Ljava/lang/String;

    iget-wide v1, p0, Laclv;->b:J

    iput-wide v1, v0, Laclv;->b:J

    iget-object p0, p0, Laclv;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laclw;

    iget-object v4, v0, Laclv;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Laclw;->b()Laclw;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Laclv;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_0

    iget-wide v5, v0, Laclv;->b:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_f

    :cond_0
    iget v2, v0, Laclv;->d:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_1

    new-instance v2, Ldii;

    const/16 v6, 0xe

    invoke-direct {v2, v6}, Ldii;-><init>(I)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    move v10, v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    const-string v13, "-per-"

    if-ge v9, v6, :cond_d

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laclw;

    if-eqz v10, :cond_2

    iget v15, v14, Laclw;->c:I

    if-gez v15, :cond_2

    move v12, v7

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    iget v15, v14, Laclw;->c:I

    if-gez v15, :cond_3

    const/4 v12, 0x0

    :cond_3
    :goto_1
    move-wide v15, v3

    if-eqz v12, :cond_4

    iget-wide v3, v0, Laclv;->b:J

    cmp-long v3, v3, v15

    if-lez v3, :cond_4

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Laclv;->b:J

    invoke-static {v3, v4}, Laclv;->d(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v11, v7

    const/4 v12, 0x0

    :cond_4
    iget v3, v0, Laclv;->d:I

    const/16 v4, 0x2d

    const/4 v8, 0x3

    if-ne v3, v8, :cond_5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "-and-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    if-eqz v12, :cond_7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "per-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v14, Laclw;->c:I

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-eq v13, v7, :cond_b

    if-ne v13, v5, :cond_9

    const-string v4, "square-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_9
    if-ne v13, v8, :cond_a

    const-string v4, "cubic-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_a
    const/16 v8, 0xf

    if-gt v13, v8, :cond_c

    const-string v8, "pow"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    :goto_3
    iget-object v4, v14, Laclw;->d:Lacqy;

    iget-object v4, v4, Lacqy;->J:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v14, Laclw;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    move-wide v3, v15

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unit Identifier Syntax Error"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-wide v15, v3

    iget-wide v3, v0, Laclv;->b:J

    cmp-long v1, v3, v15

    if-lez v1, :cond_e

    if-nez v11, :cond_e

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Laclv;->b:J

    invoke-static {v3, v4}, Laclv;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laclv;->a:Ljava/lang/String;

    :cond_f
    return-void
.end method

.method public final c(Laclw;)Z
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Laclv;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p0, Laclv;->c:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :cond_0
    if-ge v4, v3, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laclw;

    invoke-virtual {v5, p1}, Laclw;->a(Laclw;)I

    move-result v6

    add-int/lit8 v4, v4, 0x1

    if-nez v6, :cond_0

    move-object v0, v5

    :cond_1
    if-eqz v0, :cond_2

    iget p0, v0, Laclw;->c:I

    iget p1, p1, Laclw;->c:I

    add-int/2addr p0, p1

    iput p0, v0, Laclw;->c:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Laclw;->b()Laclw;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_3

    iget p1, p0, Laclv;->d:I

    if-ne p1, v1, :cond_3

    const/4 p1, 0x2

    iput p1, p0, Laclv;->d:I

    :cond_3
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lacrb;->i(Laclv;)Lacrb;

    move-result-object p0

    invoke-virtual {p0}, Lacrb;->l()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeasureUnitImpl ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
