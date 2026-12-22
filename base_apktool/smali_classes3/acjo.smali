.class public final Lacjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacjr;


# static fields
.field public static final a:I

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I


# instance fields
.field private final f:Ljava/util/Map;

.field private final g:Lacpg;

.field private final h:Lacjr;

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lacfc;->j:I

    sput v0, Lacjo;->b:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lacjo;->c:I

    add-int/lit8 v1, v0, 0x2

    sput v1, Lacjo;->d:I

    add-int/lit8 v1, v0, 0x3

    sput v1, Lacjo;->e:I

    add-int/lit8 v0, v0, 0x4

    sput v0, Lacjo;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lacpg;Lacjr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lacjo;->i:Ljava/lang/String;

    iput-object p1, p0, Lacjo;->f:Ljava/util/Map;

    iput-object p2, p0, Lacjo;->g:Lacpg;

    iput-object p3, p0, Lacjo;->h:Lacjr;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "dnam"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lacjo;->b:I

    goto :goto_0

    :cond_0
    const-string v0, "per"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p0, Lacjo;->c:I

    goto :goto_0

    :cond_1
    const-string v0, "gender"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget p0, Lacjo;->d:I

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lacfc;->a(Ljava/lang/CharSequence;)Lacfc;

    move-result-object p0

    invoke-virtual {p0}, Lacfc;->ordinal()I

    move-result p0

    :goto_0
    return p0
.end method

.method static c([Ljava/lang/String;Lacfc;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lacfc;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-nez p1, :cond_0

    sget-object p1, Lacfc;->f:Lacfc;

    invoke-virtual {p1}, Lacfc;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    :cond_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Lacqs;

    const-string p1, "Could not find data in \'other\' plural variant"

    invoke-direct {p0, p1}, Lacqs;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static d(Ljava/lang/String;Lacry;Lacmt;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lacjm;

    invoke-direct {v0, p3, p4, p5}, Lacjm;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const-string p3, "com/ibm/icu/impl/data/icudata/unit"

    invoke-static {p3, p1}, Lacsa;->L(Ljava/lang/String;Lacry;)Lacsa;

    move-result-object p1

    check-cast p1, Lacdj;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "units"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p4, Lacmt;->a:Lacmt;

    if-ne p2, p4, :cond_0

    const-string p4, "Narrow"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    sget-object p4, Lacmt;->b:Lacmt;

    if-ne p2, p4, :cond_1

    const-string p4, "Short"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    const/16 p4, 0x2f

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lacdj;->q(Ljava/lang/String;Lachs;)V

    sget-object p0, Lacmt;->b:Lacmt;
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq p2, p0, :cond_2

    :catch_0
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lacdj;->q(Ljava/lang/String;Lachs;)V

    :cond_2
    return-void
.end method

.method public static e(Lacry;Lacrb;Lacmt;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lacjn;

    invoke-direct {v0, p4}, Lacjn;-><init>([Ljava/lang/String;)V

    const-string v1, "com/ibm/icu/impl/data/icudata/unit"

    invoke-static {v1, p0}, Lacsa;->L(Ljava/lang/String;Lacry;)Lacsa;

    move-result-object p0

    check-cast p0, Lacdj;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lacrb;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "com/ibm/icu/impl/data/icudata"

    const-string v3, "metadata"

    invoke-static {v2, v3}, Lacsa;->M(Ljava/lang/String;Ljava/lang/String;)Lacsa;

    move-result-object v2

    check-cast v2, Lacdj;

    new-instance v3, Lacjl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, p1, Lacrb;->i:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "alias/unit/"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lacdj;->r(Ljava/lang/String;Lachs;)V

    iget-object v2, v3, Lacjl;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v4, v2

    :cond_0
    if-eqz v4, :cond_1

    const-string v2, "-person"

    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x7

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    sget-object v2, Lacmt;->c:Lacmt;

    const-string v3, "units"

    if-eq p2, v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v4, "/gender"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    sget v4, Lacjo;->d:I

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lacdj;->g(Ljava/lang/String;)Lacdj;

    move-result-object v2

    invoke-virtual {v2}, Lacsa;->V()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p4, v4
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lacmt;->a:Lacmt;

    if-ne p2, v2, :cond_3

    const-string v2, "Narrow"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    sget-object v2, Lacmt;->b:Lacmt;

    if-ne p2, v2, :cond_4

    const-string v2, "Short"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    sget-object v1, Lacmt;->c:Lacmt;

    if-ne p2, v1, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v2, "/case/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v0}, Lacdj;->q(Ljava/lang/String;Lachs;)V
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    :try_start_2
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v0}, Lacdj;->q(Ljava/lang/String;Lachs;)V
    :try_end_2
    .catch Ljava/util/MissingResourceException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "No data for unit "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", width "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public static g(Lacry;Lacrb;Lacmt;Lacpg;Lacjr;)Lacjo;
    .locals 11

    const-string v0, "compound"

    const-string v1, ""

    const-string v2, "per"

    iget-object v3, p1, Lacrb;->h:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget v0, Lacjo;->a:I

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0, p1, p2, v4, v0}, Lacjo;->e(Lacry;Lacrb;Lacmt;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lacjo;->k(Lacry;Lacrb;[Ljava/lang/String;)V

    new-instance p0, Ljava/util/EnumMap;

    const-class p1, Lacfc;

    invoke-direct {p0, p1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance p1, Lacjo;

    invoke-direct {p1, p0, p3, p4}, Lacjo;-><init>(Ljava/util/Map;Lacpg;Lacjr;)V

    sget-object p0, Lacoi;->l:Lacoi;

    invoke-virtual {p1, v0, p0}, Lacjo;->f([Ljava/lang/String;Lacoi;)V

    sget p0, Lacjo;->d:I

    aget-object p0, v0, p0

    if-eqz p0, :cond_14

    iput-object p0, p1, Lacjo;->i:Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lacrb;->f()Laclv;

    move-result-object p1

    iget-wide v5, p1, Laclv;->b:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_1

    new-instance v3, Laclv;

    invoke-direct {v3}, Laclv;-><init>()V

    iget-wide v5, p1, Laclv;->b:J

    iput-wide v5, v3, Laclv;->b:J

    invoke-static {v3}, Lacrb;->i(Laclv;)Lacrb;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    iget-object p1, p1, Laclv;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move-object v8, v4

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_5

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laclw;

    iget v10, v9, Laclw;->c:I

    if-lez v10, :cond_3

    if-nez v8, :cond_2

    invoke-virtual {v9}, Laclw;->c()Lacrb;

    move-result-object v8

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Laclw;->c()Lacrb;

    move-result-object v9

    invoke-virtual {v8, v9}, Lacrb;->k(Lacrb;)Lacrb;

    move-result-object v8

    goto :goto_2

    :cond_3
    neg-int v10, v10

    iput v10, v9, Laclw;->c:I

    if-nez v3, :cond_4

    invoke-virtual {v9}, Laclw;->c()Lacrb;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Laclw;->c()Lacrb;

    move-result-object v9

    invoke-virtual {v3, v9}, Lacrb;->k(Lacrb;)Lacrb;

    move-result-object v3

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    if-nez v8, :cond_6

    move-object p1, v4

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lacrb;->f()Laclv;

    move-result-object p1

    :goto_3
    if-nez v3, :cond_7

    move-object v3, v4

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lacrb;->f()Laclv;

    move-result-object v3

    :goto_4
    const-string v5, "case"

    const/4 v7, 0x1

    :try_start_0
    const-string v8, "com/ibm/icu/impl/data/icudata"

    const-string v9, "grammaticalFeatures"

    invoke-static {v8, v9}, Lacsa;->M(Ljava/lang/String;Ljava/lang/String;)Lacsa;

    move-result-object v8

    check-cast v8, Lacdj;

    const-string v9, "grammaticalData"

    invoke-virtual {v8, v9}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v8

    const-string v9, "derivations"

    invoke-virtual {v8, v9}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v8
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Lacry;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v8
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    :try_start_2
    const-string v9, "root"

    invoke-virtual {v8, v9}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v8

    :goto_5
    const-string v9, "component"

    invoke-virtual {v8, v9}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v8

    invoke-virtual {v8, v5}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v5

    invoke-virtual {v5, v2}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v5

    invoke-virtual {v5, v6}, Lacsa;->H(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v9
    :try_end_2
    .catch Ljava/util/MissingResourceException; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v9, :cond_8

    move-object v8, v4

    :cond_8
    :try_start_3
    invoke-virtual {v5, v7}, Lacsa;->H(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/util/MissingResourceException; {:try_start_3 .. :try_end_3} :catch_2

    if-nez v0, :cond_9

    move-object v1, v4

    goto :goto_6

    :cond_9
    move-object v1, v5

    goto :goto_6

    :catch_1
    move-object v8, v1

    :catch_2
    :goto_6
    sget v0, Lacjo;->a:I

    new-array v5, v0, [Ljava/lang/String;

    invoke-static {v4, v8}, Labfv;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, p0, p2, v8, v5}, Lacjo;->l(Laclv;Lacry;Lacmt;Ljava/lang/String;[Ljava/lang/String;)V

    new-array p1, v0, [Ljava/lang/String;

    invoke-static {v4, v1}, Labfv;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, p2, v0, p1}, Lacjo;->l(Laclv;Lacry;Lacmt;Ljava/lang/String;[Ljava/lang/String;)V

    sget v0, Lacjo;->c:I

    aget-object v0, p1, v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, p0, p2}, Lacjo;->h(Ljava/lang/String;Lacry;Lacmt;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    invoke-static {p2, v0, v1, v1}, Lacfa;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;II)Ljava/lang/String;

    move-result-object p2

    sget-object v3, Lacfc;->b:Lacfc;

    invoke-static {p1, v3}, Lacjo;->c([Ljava/lang/String;Lacfc;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v6, v7}, Lacfa;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sub-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move v3, v7

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v3, v8, :cond_b

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit16 v3, v3, -0x100

    if-lez v3, :cond_a

    add-int/2addr v3, v8

    invoke-virtual {v4, v0, v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_a
    move v3, v8

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v4, Laces;->a:[B

    if-eqz v3, :cond_f

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v6

    :goto_8
    if-ge v4, v3, :cond_e

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v8

    if-eqz v8, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    :goto_9
    add-int/lit8 v8, v3, -0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Laces;->c(I)Z

    move-result v9

    if-eqz v9, :cond_e

    move v3, v8

    goto :goto_9

    :cond_e
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_f
    new-array v1, v1, [Ljava/lang/CharSequence;

    const-string v3, "{0}"

    aput-object v3, v1, v6

    aput-object v0, v1, v7

    invoke-static {p2, v1}, Lacfa;->b(Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    new-instance p2, Ljava/util/EnumMap;

    const-class v1, Lacfc;

    invoke-direct {p2, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v1, Lacjo;

    invoke-direct {v1, p2, p3, p4}, Lacjo;-><init>(Ljava/util/Map;Lacpg;Lacjr;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_11

    sget-object p2, Lacoi;->l:Lacoi;

    invoke-virtual {v1, v5, p2}, Lacjo;->f([Ljava/lang/String;Lacoi;)V

    goto :goto_c

    :cond_11
    sget-object p2, Lacoi;->l:Lacoi;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p3, v7, v7}, Lacfa;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;II)Ljava/lang/String;

    move-result-object p4

    sget-object v3, Lacfc;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacfc;

    invoke-static {v5, v4}, Lacjo;->c([Ljava/lang/String;Lacfc;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_12

    move-object v8, v0

    goto :goto_b

    :cond_12
    new-array v9, v7, [Ljava/lang/CharSequence;

    aput-object v8, v9, v6

    invoke-static {p4, v9}, Lacfa;->b(Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    :goto_b
    invoke-static {v8, p3, v6, v7}, Lacfa;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;II)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lacjo;->f:Ljava/util/Map;

    new-instance v10, Lackh;

    invoke-direct {v10, v8, p2}, Lackh;-><init>(Ljava/lang/String;Ljava/text/Format$Field;)V

    invoke-interface {v9, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    :goto_c
    invoke-static {p0, v2, v5, p1}, Lacjo;->i(Lacry;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lacjo;->i:Ljava/lang/String;

    move-object p1, v1

    :cond_14
    return-object p1
.end method

.method private static h(Ljava/lang/String;Lacry;Lacmt;)Ljava/lang/String;
    .locals 2

    const-string v0, "com/ibm/icu/impl/data/icudata/unit"

    invoke-static {v0, p1}, Lacsa;->L(Ljava/lang/String;Lacry;)Lacsa;

    move-result-object p1

    check-cast p1, Lacdj;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "units"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lacmt;->a:Lacmt;

    if-ne p2, v1, :cond_0

    const-string v1, "Narrow"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    sget-object v1, Lacmt;->b:Lacmt;

    if-ne p2, v1, :cond_1

    const-string v1, "Short"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    const-string v1, "/compound/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lacdj;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p0, Lacmt;->b:Lacmt;

    if-eq p2, p0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lacdj;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_2
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method private static i(Lacry;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lacjo;->m(Lacry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x30

    if-eq p1, v0, :cond_1

    const/16 p2, 0x31

    if-ne p1, p2, :cond_2

    if-nez p3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget p0, Lacjo;->d:I

    aget-object p0, p3, p0

    goto :goto_0

    :cond_1
    sget p0, Lacjo;->d:I

    aget-object p0, p2, p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method private static j(Lacry;Lacrb;)Ljava/lang/String;
    .locals 3

    const-string v0, "com/ibm/icu/impl/data/icudata/unit"

    invoke-static {v0, p0}, Lacsa;->L(Ljava/lang/String;Lacry;)Lacsa;

    move-result-object p0

    check-cast p0, Lacdj;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "units/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lacrb;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lacrb;->i:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v1, "-person"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x7

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p1, "/gender"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacdj;->g(Ljava/lang/String;)Lacdj;

    move-result-object p0

    invoke-virtual {p0}, Lacsa;->V()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method private static k(Lacry;Lacrb;[Ljava/lang/String;)V
    .locals 7

    sget v0, Lacjo;->d:I

    aget-object v1, p2, v0

    if-nez v1, :cond_c

    sget-object v1, Lacrb;->g:Lacrb;

    invoke-static {p0, v1}, Lacjo;->j(Lacry;Lacrb;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p1}, Lacrb;->f()Laclv;

    move-result-object p1

    iget-object v1, p1, Laclv;->c:Ljava/util/ArrayList;

    iget p1, p1, Laclv;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v2, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laclw;

    iget v2, v2, Laclw;->c:I

    if-gez v2, :cond_2

    const-string v2, "per"

    invoke-static {p0, v2}, Lacjo;->m(Lacry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v4, :cond_a

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x31

    if-ne v2, v5, :cond_0

    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laclw;

    iget v5, v5, Laclw;->c:I

    if-ltz v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ltz p1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laclw;

    iget v2, v2, Laclw;->c:I

    if-gez v2, :cond_2

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_1
    const-string v2, ""

    goto/16 :goto_4

    :cond_2
    move v2, v3

    :cond_3
    if-le p1, v2, :cond_5

    const-string v5, "times"

    invoke-static {p0, v5}, Lacjo;->m(Lacry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v6, v4, :cond_4

    move-object v2, v5

    goto :goto_4

    :cond_4
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x30

    if-eq v3, v5, :cond_5

    move v3, p1

    goto :goto_2

    :cond_5
    move v3, v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x3

    if-eq p1, v2, :cond_b

    :goto_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laclw;

    iget v1, p1, Laclw;->c:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-eq v1, v4, :cond_7

    const-string v1, "power"

    invoke-static {p0, v1}, Lacjo;->m(Lacry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v4, :cond_a

    :cond_7
    iget v1, p1, Laclw;->c:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-eq v1, v4, :cond_8

    const-string v1, "prefix"

    invoke-static {p0, v1}, Lacjo;->m(Lacry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v4, :cond_a

    :cond_8
    iget-object p1, p1, Laclw;->b:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p1}, Laclu;->a(Ljava/lang/String;)Laclv;

    move-result-object p1

    invoke-static {p1}, Lacrb;->i(Laclv;)Lacrb;

    move-result-object p1

    goto :goto_3

    :cond_9
    sget p1, Lacrf;->a:I

    const/4 p1, 0x0

    :goto_3
    invoke-static {p0, p1}, Lacjo;->j(Lacry;Lacrb;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    :goto_4
    aput-object v2, p2, v0

    goto :goto_5

    :cond_b
    new-instance p0, Lacqs;

    const-string p1, "calculateGenderForUnit does not support MIXED units"

    invoke-direct {p0, p1}, Lacqs;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_5
    return-void
.end method

.method private static l(Laclv;Lacry;Lacmt;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p4

    const-string v8, "power"

    const-string v2, "case"

    const-string v5, "component"

    const-string v6, "root"

    const-string v7, "derivations"

    const-string v9, "grammaticalData"

    const-string v10, "grammaticalFeatures"

    const-string v11, "com/ibm/icu/impl/data/icudata"

    const-string v12, "compound"

    const-string v13, ""

    if-nez v1, :cond_0

    sget-object v1, Lacfc;->f:Lacfc;

    invoke-virtual {v1}, Lacfc;->ordinal()I

    move-result v1

    aput-object v13, v0, v1

    sget v1, Lacjo;->c:I

    aput-object v13, v0, v1

    return-void

    :cond_0
    iget v14, v1, Laclv;->d:I

    const/4 v15, 0x3

    if-eq v14, v15, :cond_2f

    iget-object v14, v1, Laclv;->a:Ljava/lang/String;

    if-nez v14, :cond_1

    invoke-virtual {v1}, Laclv;->b()V

    :cond_1
    iget-object v14, v1, Laclv;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_2e

    iget-object v14, v1, Laclv;->a:Ljava/lang/String;

    invoke-static {v14}, Lacrb;->h(Ljava/lang/String;)Lacrb;

    move-result-object v14

    if-eqz v14, :cond_2

    move-object/from16 v15, p3

    invoke-static {v3, v14, v4, v15, v0}, Lacjo;->e(Lacry;Lacrb;Lacmt;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v14, v0}, Lacjo;->k(Lacry;Lacrb;[Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v14, "times"

    move-object/from16 v17, v13

    invoke-static {v14, v3, v4}, Lacjo;->h(Ljava/lang/String;Lacry;Lacmt;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x2

    invoke-static {v13, v15, v0, v0}, Lacfa;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;II)Ljava/lang/String;

    move-result-object v13

    sget v0, Lacjo;->a:I

    move-object/from16 v18, v13

    new-array v13, v0, [I

    invoke-static {}, Lacfc;->values()[Lacfc;

    move-result-object v4

    move-object/from16 v19, v13

    array-length v13, v4

    move-object/from16 v20, v15

    move-object/from16 v22, v4

    const/4 v15, 0x0

    const/16 v21, 0x0

    :goto_0
    const/16 v23, 0x0

    if-ge v15, v13, :cond_4

    aget-object v4, v22, v15

    invoke-virtual {v4}, Lacfc;->ordinal()I

    move-result v24

    move/from16 v25, v13

    sget-object v13, Lacfc;->f:Lacfc;

    if-ne v4, v13, :cond_3

    aput-object v17, p4, v24

    goto :goto_1

    :cond_3
    aput-object v23, p4, v24

    :goto_1
    aput v21, v19, v24

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v25

    goto :goto_0

    :cond_4
    const-string v4, "plural"

    :try_start_0
    invoke-static {v11, v10}, Lacsa;->M(Ljava/lang/String;Ljava/lang/String;)Lacsa;

    move-result-object v15

    check-cast v15, Lacdj;

    invoke-virtual {v15, v9}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v15

    invoke-virtual {v15, v7}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v15
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, Lacry;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v13
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-virtual {v15, v6}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v13

    :goto_2
    invoke-virtual {v13, v5}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v13

    invoke-virtual {v13, v4}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v4

    invoke-virtual {v4, v14}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v4

    move/from16 v13, v21

    invoke-virtual {v4, v13}, Lacsa;->H(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v13
    :try_end_2
    .catch Ljava/util/MissingResourceException; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v13, :cond_5

    move-object/from16 v15, v23

    :cond_5
    const/4 v13, 0x1

    :try_start_3
    invoke-virtual {v4, v13}, Lacsa;->H(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v13
    :try_end_3
    .catch Ljava/util/MissingResourceException; {:try_start_3 .. :try_end_3} :catch_2

    if-nez v13, :cond_6

    move-object/from16 v13, v23

    goto :goto_3

    :cond_6
    move-object v13, v4

    goto :goto_3

    :catch_1
    move-object/from16 v15, v17

    :catch_2
    move-object/from16 v13, v17

    :goto_3
    :try_start_4
    invoke-static {v11, v10}, Lacsa;->M(Ljava/lang/String;Ljava/lang/String;)Lacsa;

    move-result-object v4

    check-cast v4, Lacdj;

    invoke-virtual {v4, v9}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v4

    invoke-virtual {v4, v7}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v4
    :try_end_4
    .catch Ljava/util/MissingResourceException; {:try_start_4 .. :try_end_4} :catch_4

    move/from16 v24, v0

    :try_start_5
    invoke-virtual {v3}, Lacry;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/MissingResourceException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    :try_start_6
    invoke-virtual {v4, v6}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, v5}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0

    invoke-virtual {v0, v2}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0

    invoke-virtual {v0, v14}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/MissingResourceException; {:try_start_6 .. :try_end_6} :catch_5

    move-object/from16 v25, v14

    const/4 v4, 0x0

    :try_start_7
    invoke-virtual {v0, v4}, Lacsa;->H(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4
    :try_end_7
    .catch Ljava/util/MissingResourceException; {:try_start_7 .. :try_end_7} :catch_6

    if-nez v4, :cond_7

    move-object/from16 v14, v23

    :cond_7
    const/4 v4, 0x1

    :try_start_8
    invoke-virtual {v0, v4}, Lacsa;->H(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4
    :try_end_8
    .catch Ljava/util/MissingResourceException; {:try_start_8 .. :try_end_8} :catch_7

    if-nez v4, :cond_8

    move-object/from16 v0, v23

    goto :goto_5

    :catch_4
    move/from16 v24, v0

    :catch_5
    move-object/from16 v25, v14

    :catch_6
    move-object/from16 v14, v17

    :catch_7
    move-object/from16 v0, v17

    :cond_8
    :goto_5
    :try_start_9
    invoke-static {v11, v10}, Lacsa;->M(Ljava/lang/String;Ljava/lang/String;)Lacsa;

    move-result-object v4

    check-cast v4, Lacdj;

    invoke-virtual {v4, v9}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v4

    invoke-virtual {v4, v7}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v4
    :try_end_9
    .catch Ljava/util/MissingResourceException; {:try_start_9 .. :try_end_9} :catch_a

    :try_start_a
    invoke-virtual {v3}, Lacry;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v4
    :try_end_a
    .catch Ljava/util/MissingResourceException; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_6

    :catch_8
    :try_start_b
    invoke-virtual {v4, v6}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v4

    :goto_6
    invoke-virtual {v4, v5}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v4

    invoke-virtual {v4, v2}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v2

    invoke-virtual {v2, v8}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lacsa;->H(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4
    :try_end_b
    .catch Ljava/util/MissingResourceException; {:try_start_b .. :try_end_b} :catch_a

    if-nez v4, :cond_9

    move-object/from16 v5, v23

    :cond_9
    const/4 v4, 0x1

    :try_start_c
    invoke-virtual {v2, v4}, Lacsa;->H(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/util/MissingResourceException; {:try_start_c .. :try_end_c} :catch_9

    :catch_9
    move-object v9, v5

    goto :goto_7

    :catch_a
    move-object/from16 v9, v17

    :goto_7
    iget-object v10, v1, Laclv;->c:Ljava/util/ArrayList;

    move-object/from16 v2, p3

    move-object/from16 v4, v23

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v7, "{0}"

    if-ge v11, v5, :cond_25

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laclw;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v26

    move-object/from16 v27, v10

    const/4 v10, -0x1

    add-int/lit8 v6, v26, -0x1

    if-ge v11, v6, :cond_a

    invoke-static {v4, v15}, Labfv;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v14}, Labfv;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v4, v13}, Labfv;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0}, Labfv;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v2

    goto :goto_a

    :cond_a
    invoke-static {v4, v13}, Labfv;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v0}, Labfv;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_9

    :goto_a
    iget-object v2, v5, Laclw;->b:Ljava/lang/String;

    invoke-static {v2}, Lacrb;->h(Ljava/lang/String;)Lacrb;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v3, v2}, Lacjo;->j(Lacry;Lacrb;)Ljava/lang/String;

    move-result-object v2

    iget v4, v5, Laclw;->c:I

    move/from16 v30, v10

    move/from16 v10, v24

    move-object/from16 v24, v7

    new-array v7, v10, [Ljava/lang/String;

    move-object/from16 v31, v0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v32, v2

    const-string v2, "compound/power"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_d
    .catch Ljava/util/MissingResourceException; {:try_start_d .. :try_end_d} :catch_c

    move-object v0, v5

    move-object/from16 v5, v32

    move-object/from16 v32, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move v13, v4

    move-object/from16 v4, p2

    :try_start_e
    invoke-static/range {v2 .. v7}, Lacjo;->d(Ljava/lang/String;Lacry;Lacmt;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/util/MissingResourceException; {:try_start_e .. :try_end_e} :catch_b

    invoke-static {v6, v9}, Labfv;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    iput v2, v0, Laclw;->c:I

    goto :goto_c

    :catch_b
    move-exception v0

    goto :goto_b

    :catch_c
    move-exception v0

    move v13, v4

    :goto_b
    const/4 v2, 0x3

    if-le v13, v2, :cond_b

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    iget-object v1, v1, Laclv;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "powerN not supported for N > 3: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    throw v0

    :cond_c
    move-object v0, v5

    move-object/from16 v32, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v13

    move v13, v4

    move-object/from16 v4, p2

    :goto_c
    iget-object v2, v0, Laclw;->d:Lacqy;

    sget-object v5, Lacqy;->m:Lacqy;

    move-object/from16 v33, v9

    if-eq v2, v5, :cond_d

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v34, v15

    iget v15, v2, Lacqy;->H:I

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v15, 0x70

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v15, v2, Lacqy;->I:I

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3, v4}, Lacjo;->h(Ljava/lang/String;Lacry;Lacmt;)Ljava/lang/String;

    move-result-object v9

    iput-object v5, v0, Laclw;->d:Lacqy;

    goto :goto_d

    :cond_d
    move-object/from16 v34, v15

    move-object/from16 v9, v17

    :goto_d
    new-array v15, v10, [Ljava/lang/String;

    invoke-virtual {v0}, Laclw;->c()Lacrb;

    move-result-object v0

    invoke-static {v3, v0, v4, v6, v15}, Lacjo;->e(Lacry;Lacrb;Lacmt;Ljava/lang/String;[Ljava/lang/String;)V

    sget v0, Lacjo;->d:I

    aget-object v6, v15, v0

    if-eqz v6, :cond_12

    if-eq v2, v5, :cond_e

    const-string v6, "prefix"

    move/from16 v35, v10

    const/4 v10, 0x0

    invoke-static {v3, v6, v15, v10}, Lacjo;->i(Lacry;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v0

    :goto_e
    const/4 v6, 0x1

    goto :goto_f

    :cond_e
    move/from16 v35, v10

    const/4 v10, 0x0

    goto :goto_e

    :goto_f
    if-eq v13, v6, :cond_f

    invoke-static {v3, v8, v15, v10}, Lacjo;->i(Lacry;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v15, v0

    :cond_f
    move-object/from16 v10, v25

    move/from16 v25, v0

    invoke-static {v3, v10}, Lacjo;->m(Lacry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v36, v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v6, :cond_11

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v6, 0x30

    if-eq v0, v6, :cond_10

    const/16 v6, 0x31

    if-ne v0, v6, :cond_13

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v11, v0, :cond_13

    aget-object v0, v15, v25

    aput-object v0, p4, v25

    goto :goto_10

    :cond_10
    if-nez v11, :cond_13

    aget-object v0, v15, v25

    aput-object v0, p4, v25

    goto :goto_10

    :cond_11
    aget-object v6, p4, v25

    if-nez v6, :cond_13

    aput-object v0, p4, v25

    goto :goto_10

    :cond_12
    move-object/from16 v36, v8

    move/from16 v35, v10

    move-object/from16 v10, v25

    :cond_13
    :goto_10
    invoke-static {}, Lacfc;->values()[Lacfc;

    move-result-object v0

    array-length v6, v0

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v6, :cond_23

    move-object/from16 v25, v0

    aget-object v0, v25, v8

    invoke-virtual {v0}, Lacfc;->ordinal()I

    move-result v37

    aget-object v38, p4, v37

    if-nez v38, :cond_15

    aget-object v38, v15, v37

    if-eqz v38, :cond_14

    move/from16 v38, v6

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lacjo;->c([Ljava/lang/String;Lacfc;)Ljava/lang/String;

    move-result-object v39

    aput-object v39, v6, v37

    goto :goto_12

    :cond_14
    move/from16 v38, v6

    move-object/from16 v41, v5

    move/from16 v39, v8

    move-object/from16 v40, v10

    move-object/from16 v5, v18

    move-object/from16 v10, v20

    move-object/from16 v20, v2

    goto/16 :goto_17

    :cond_15
    move/from16 v38, v6

    :goto_12
    if-eqz v29, :cond_16

    invoke-static/range {v29 .. v29}, Lacfc;->a(Ljava/lang/CharSequence;)Lacfc;

    move-result-object v0

    :cond_16
    invoke-static {v15, v0}, Lacjo;->c([Ljava/lang/String;Lacfc;)Ljava/lang/String;

    move-result-object v6

    move/from16 v39, v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v6, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v40

    if-eqz v40, :cond_18

    move-object/from16 v40, v10

    const/4 v10, 0x3

    if-le v8, v10, :cond_17

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/4 v10, 0x4

    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v16, v8

    const/4 v8, 0x3

    const/4 v10, 0x2

    goto :goto_14

    :cond_17
    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move v8, v10

    const/4 v10, 0x2

    goto :goto_13

    :cond_18
    move-object/from16 v40, v10

    invoke-virtual {v6, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1a

    add-int/lit8 v10, v8, -0x4

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v41

    invoke-static/range {v41 .. v41}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v41

    if-eqz v41, :cond_19

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v16, v6

    move-object/from16 v6, v21

    const/4 v8, 0x3

    const/4 v10, 0x4

    goto :goto_14

    :cond_19
    move/from16 v41, v8

    const/4 v8, 0x0

    add-int/lit8 v10, v41, -0x3

    invoke-virtual {v6, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    const/4 v10, 0x4

    :goto_13
    const/16 v16, 0x0

    goto :goto_14

    :cond_1a
    const/4 v8, 0x1

    invoke-virtual {v6, v14, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v10

    move/from16 v8, v30

    if-ne v10, v8, :cond_1b

    const/4 v8, 0x3

    const/4 v10, 0x1

    goto :goto_13

    :cond_1b
    const/4 v8, 0x3

    const/4 v10, 0x3

    goto :goto_13

    :goto_14
    if-eq v10, v8, :cond_22

    aget v41, v19, v37

    if-nez v41, :cond_1c

    aput v10, v19, v37

    move/from16 v12, v16

    :cond_1c
    if-eq v2, v5, :cond_1e

    move-object/from16 v10, v20

    const/4 v8, 0x1

    move-object/from16 v20, v2

    invoke-static {v9, v10, v8, v8}, Lacfa;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;II)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lacmt;->c:Lacmt;

    if-ne v4, v8, :cond_1d

    invoke-static {v3, v6}, Labfw;->i(Lacry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1d
    move-object/from16 v41, v5

    const/4 v8, 0x1

    new-array v5, v8, [Ljava/lang/CharSequence;

    const/16 v21, 0x0

    aput-object v6, v5, v21

    invoke-static {v2, v5}, Lacfa;->b(Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_1e
    move-object/from16 v41, v5

    move-object/from16 v10, v20

    const/4 v8, 0x1

    move-object/from16 v20, v2

    :goto_15
    if-eq v13, v8, :cond_20

    invoke-static {v7, v0}, Lacjo;->c([Ljava/lang/String;Lacfc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v8, v8}, Lacfa;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;II)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lacmt;->c:Lacmt;

    if-ne v4, v2, :cond_1f

    invoke-static {v3, v6}, Labfw;->i(Lacry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1f
    new-array v2, v8, [Ljava/lang/CharSequence;

    const/16 v21, 0x0

    aput-object v6, v2, v21

    invoke-static {v0, v2}, Lacfa;->b(Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_20
    const/16 v21, 0x0

    :goto_16
    aget-object v0, p4, v37

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    aput-object v6, p4, v37

    move-object/from16 v5, v18

    goto :goto_17

    :cond_21
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/CharSequence;

    aget-object v0, p4, v37

    aput-object v0, v2, v21

    const/16 v22, 0x1

    aput-object v6, v2, v22

    move-object/from16 v5, v18

    invoke-static {v5, v2}, Lacfa;->b(Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p4, v37

    :goto_17
    add-int/lit8 v8, v39, 0x1

    move-object/from16 v18, v5

    move-object/from16 v2, v20

    move-object/from16 v0, v25

    move/from16 v6, v38

    move-object/from16 v5, v41

    const/16 v30, -0x1

    move-object/from16 v20, v10

    move-object/from16 v10, v40

    goto/16 :goto_11

    :cond_22
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_23
    move-object/from16 v40, v10

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v13, v24

    move-object/from16 v2, v26

    move-object/from16 v10, v27

    move-object/from16 v4, v28

    move-object/from16 v0, v31

    move-object/from16 v14, v32

    move-object/from16 v9, v33

    move-object/from16 v15, v34

    move/from16 v24, v35

    move-object/from16 v8, v36

    move-object/from16 v25, v40

    goto/16 :goto_8

    :cond_24
    move-object v0, v5

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    iget-object v0, v0, Laclw;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unsupported sinlgeUnit: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    move-object v14, v7

    move-object/from16 v5, v18

    iget-wide v0, v1, Laclv;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_28

    sget v2, Lacjo;->e:I

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p4, v2

    invoke-static {}, Lacfc;->values()[Lacfc;

    move-result-object v0

    array-length v1, v0

    const/4 v13, 0x0

    :goto_18
    if-ge v13, v1, :cond_27

    aget-object v3, v0, v13

    invoke-virtual {v3}, Lacfc;->ordinal()I

    move-result v4

    aget-object v4, p4, v4

    if-eqz v4, :cond_26

    invoke-virtual {v3}, Lacfc;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_19

    :cond_26
    add-int/lit8 v13, v13, 0x1

    goto :goto_18

    :cond_27
    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v0, p4, v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v1, p4, v2

    aput-object v1, p4, v0

    :cond_28
    const/16 v21, 0x0

    goto :goto_1a

    :cond_29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/CharSequence;

    aget-object v1, p4, v2

    const/16 v21, 0x0

    aput-object v1, v3, v21

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v1, p4, v1

    const/16 v22, 0x1

    aput-object v1, v3, v22

    invoke-static {v5, v3}, Lacfa;->b(Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p4, v0

    :goto_1a
    invoke-static {}, Lacfc;->values()[Lacfc;

    move-result-object v0

    array-length v1, v0

    move/from16 v15, v21

    :goto_1b
    if-ge v15, v1, :cond_2e

    aget-object v2, v0, v15

    invoke-virtual {v2}, Lacfc;->ordinal()I

    move-result v2

    aget v3, v19, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v12, :cond_2a

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2a
    aget-object v5, p4, v2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p4, v2

    goto :goto_1c

    :cond_2b
    const/4 v10, 0x4

    if-ne v3, v10, :cond_2d

    if-eqz v12, :cond_2c

    aget-object v3, p4, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p4, v2

    :cond_2c
    aget-object v3, p4, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p4, v2

    :cond_2d
    :goto_1c
    add-int/lit8 v15, v15, 0x1

    goto :goto_1b

    :cond_2e
    return-void

    :cond_2f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Mixed units not supported by LongNameHandler"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static m(Lacry;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "com/ibm/icu/impl/data/icudata"

    const-string v1, "grammaticalFeatures"

    invoke-static {v0, v1}, Lacsa;->M(Ljava/lang/String;Ljava/lang/String;)Lacsa;

    move-result-object v0

    check-cast v0, Lacdj;

    const-string v1, "grammaticalData"

    invoke-virtual {v0, v1}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0

    const-string v1, "derivations"

    invoke-virtual {v0, v1}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lacry;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "root"

    invoke-virtual {v0, p0}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object p0

    :goto_0
    const-string v0, "compound"

    invoke-virtual {p0, v0}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object p0

    const-string v0, "gender"

    invoke-virtual {p0, v0}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object p0

    check-cast p0, Lacdj;

    invoke-virtual {p0, p1}, Lacdj;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lacji;)Lacjq;
    .locals 3

    iget-object v0, p0, Lacjo;->h:Lacjr;

    invoke-interface {v0, p1}, Lacjr;->b(Lacji;)Lacjq;

    move-result-object v0

    iget-object v1, v0, Lacjq;->j:Lacne;

    iget-object v2, p0, Lacjo;->g:Lacpg;

    invoke-static {v1, v2, p1}, Lackg;->a(Lacne;Lacpg;Lacji;)Lacfc;

    move-result-object p1

    iget-object v1, p0, Lacjo;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacju;

    iput-object p1, v0, Lacjq;->g:Lacju;

    iget-object p0, p0, Lacjo;->i:Ljava/lang/String;

    iput-object p0, v0, Lacjq;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final f([Ljava/lang/String;Lacoi;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lacfc;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacfc;

    invoke-static {p1, v2}, Lacjo;->c([Ljava/lang/String;Lacfc;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v0, v4, v5}, Lacfa;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lacjo;->f:Ljava/util/Map;

    new-instance v5, Lackh;

    invoke-direct {v5, v3, p2}, Lackh;-><init>(Ljava/lang/String;Ljava/text/Format$Field;)V

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
