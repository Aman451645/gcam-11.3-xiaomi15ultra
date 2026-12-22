.class public final Laevn;
.super Laerz;
.source "PG"

# interfaces
.implements Laerk;


# static fields
.field private static final e:Labgh;


# instance fields
.field private a:Z

.field private b:I

.field private c:[Laevm;

.field private d:Laetr;

.field private f:Labgh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Laevo;->O:Labgh;

    sput-object v0, Laevn;->e:Labgh;

    return-void
.end method

.method public constructor <init>(Labgh;[Laevm;)V
    .locals 0

    .line 119
    invoke-direct {p0}, Laerz;-><init>()V

    iput-object p1, p0, Laevn;->f:Labgh;

    invoke-virtual {p2}, [Laevm;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Laevm;

    iput-object p1, p0, Laevn;->c:[Laevm;

    new-instance p1, Laetr;

    iget-object p2, p0, Laevn;->c:[Laevm;

    .line 120
    invoke-direct {p1, p2}, Laetr;-><init>([Laerl;)V

    iput-object p1, p0, Laevn;->d:Laetr;

    return-void
.end method

.method private constructor <init>(Laesm;)V
    .locals 9

    sget-object v0, Laevn;->e:Labgh;

    invoke-direct {p0}, Laerz;-><init>()V

    invoke-virtual {p1}, Laesm;->b()I

    move-result v1

    iput-object v0, p0, Laevn;->f:Labgh;

    new-array v0, v1, [Laevm;

    iput-object v0, p0, Laevn;->c:[Laevm;

    const/4 v0, 0x0

    const/4 v2, 0x1

    move v3, v0

    move v4, v2

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-virtual {p1, v3}, Laesm;->h(I)Laerl;

    move-result-object v5

    instance-of v6, v5, Laevm;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Laevm;

    goto :goto_2

    :cond_0
    if-eqz v5, :cond_3

    instance-of v6, v5, Laeso;

    new-instance v7, Laevm;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Laeso;

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Laerl;->n()Laesi;

    move-result-object v6

    instance-of v8, v6, Laeso;

    if-eqz v8, :cond_2

    check-cast v6, Laeso;

    :goto_1
    invoke-direct {v7, v6}, Laevm;-><init>(Laeso;)V

    move-object v6, v7

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "unknown object in getInstance: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-ne v6, v5, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v0

    :goto_3
    and-int/2addr v4, v5

    iget-object v5, p0, Laevn;->c:[Laevm;

    aput-object v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {p1}, Laesi;->k()Laesi;

    move-result-object p1

    check-cast p1, Laetr;

    iput-object p1, p0, Laevn;->d:Laetr;

    goto :goto_4

    :cond_6
    new-instance p1, Laetr;

    iget-object v0, p0, Laevn;->c:[Laevm;

    invoke-direct {p1, v0}, Laetr;-><init>([Laerl;)V

    iput-object p1, p0, Laevn;->d:Laetr;

    :goto_4
    return-void
.end method

.method public static b(Ljava/lang/Object;)Laevn;
    .locals 1

    instance-of v0, p0, Laevn;

    if-eqz v0, :cond_0

    check-cast p0, Laevn;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Laevn;

    invoke-static {p0}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object p0

    invoke-direct {v0, p0}, Laevn;-><init>(Laesm;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Laevn;->c:[Laevm;

    array-length p0, p0

    return p0
.end method

.method public final c()[Laevm;
    .locals 0

    iget-object p0, p0, Laevn;->c:[Laevm;

    invoke-virtual {p0}, [Laevm;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Laevm;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-eq p1, p0, :cond_6

    instance-of v1, p1, Laevn;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    instance-of v1, p1, Laesm;

    if-eqz v1, :cond_5

    :cond_0
    move-object v1, p1

    check-cast v1, Laerl;

    invoke-interface {v1}, Laerl;->n()Laesi;

    move-result-object v1

    iget-object v3, p0, Laevn;->d:Laetr;

    invoke-virtual {v3, v1}, Laesi;->r(Laesi;)Z

    move-result v1

    if-nez v1, :cond_6

    :try_start_0
    invoke-static {p1}, Laevn;->b(Ljava/lang/Object;)Laevn;

    move-result-object p1

    invoke-virtual {p0}, Laevn;->a()I

    move-result v1

    invoke-virtual {p1}, Laevn;->a()I

    move-result v3

    if-ne v1, v3, :cond_5

    invoke-virtual {p0}, Laevn;->c()[Laevm;

    move-result-object p0

    invoke-virtual {p1}, Laevn;->c()[Laevm;

    move-result-object p1

    aget-object v1, p0, v2

    invoke-virtual {v1}, Laevm;->b()Laevl;

    move-result-object v1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Laevm;->b()Laevl;

    move-result-object v3

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v1, Laevl;->a:Laesc;

    iget-object v3, v3, Laevl;->a:Laesc;

    invoke-virtual {v1, v3}, Laesi;->r(Laesi;)Z

    move-result v1

    xor-int/2addr v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    move v3, v2

    :goto_1
    array-length v4, p0

    if-eq v3, v4, :cond_6

    aget-object v4, p0, v3

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    array-length v6, p1

    goto :goto_3

    :goto_2
    if-ltz v6, :cond_5

    aget-object v7, p1, v6

    if-eqz v7, :cond_2

    invoke-static {v4, v7}, Labgh;->h(Laevm;Laevm;)Z

    move-result v7

    if-eqz v7, :cond_2

    aput-object v5, p1, v6

    goto :goto_5

    :cond_2
    :goto_3
    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_4
    array-length v7, p1

    if-eq v6, v7, :cond_5

    aget-object v7, p1, v6

    if-eqz v7, :cond_4

    invoke-static {v4, v7}, Labgh;->h(Laevm;Laevm;)Z

    move-result v7

    if-eqz v7, :cond_4

    aput-object v5, p1, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :catch_0
    :cond_5
    move v0, v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Laevn;->a:Z

    if-eqz v0, :cond_0

    iget p0, p0, Laevn;->b:I

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Laevn;->a:Z

    invoke-virtual {p0}, Laevn;->c()[Laevm;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    array-length v4, v0

    if-eq v3, v4, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Laevm;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Laevm;->d()[Laevl;

    move-result-object v4

    move v5, v1

    :goto_1
    array-length v6, v4

    if-eq v5, v6, :cond_2

    aget-object v6, v4, v5

    iget-object v6, v6, Laevl;->a:Laesc;

    invoke-virtual {v6}, Laesc;->hashCode()I

    move-result v6

    xor-int/2addr v2, v6

    aget-object v6, v4, v5

    iget-object v6, v6, Laevl;->b:Laerl;

    invoke-static {v6}, Labgh;->j(Laerl;)I

    move-result v6

    xor-int/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    aget-object v4, v0, v3

    invoke-virtual {v4}, Laevm;->b()Laevl;

    move-result-object v4

    iget-object v5, v4, Laevl;->a:Laesc;

    invoke-virtual {v5}, Laesc;->hashCode()I

    move-result v5

    xor-int/2addr v2, v5

    iget-object v4, v4, Laevl;->b:Laerl;

    invoke-static {v4}, Labgh;->j(Laerl;)I

    move-result v4

    xor-int/2addr v2, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iput v2, p0, Laevn;->b:I

    move p0, v2

    :goto_2
    return p0
.end method

.method public final n()Laesi;
    .locals 0

    iget-object p0, p0, Laevn;->d:Laetr;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Laevn;->f:Labgh;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Laevn;->c()[Laevm;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    move v5, v3

    :goto_0
    array-length v6, p0

    if-ge v4, v6, :cond_4

    if-nez v5, :cond_0

    const/16 v5, 0x2c

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    aget-object v5, p0, v4

    move-object v6, v0

    check-cast v6, Laevo;

    iget-object v6, v6, Laevo;->N:Ljava/util/Hashtable;

    invoke-virtual {v5}, Laevm;->c()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Laevm;->d()[Laevl;

    move-result-object v5

    move v7, v2

    move v8, v3

    :goto_1
    array-length v9, v5

    if-eq v7, v9, :cond_3

    if-nez v8, :cond_1

    const/16 v8, 0x2b

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    aget-object v8, v5, v7

    invoke-static {v1, v8, v6}, Labgh;->g(Ljava/lang/StringBuilder;Laevl;Ljava/util/Hashtable;)V

    add-int/lit8 v7, v7, 0x1

    move v8, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Laevm;->b()Laevl;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v1, v5, v6}, Labgh;->g(Ljava/lang/StringBuilder;Laevl;Ljava/util/Hashtable;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move v5, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
