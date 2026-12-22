.class public final Lenu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lenu;

.field private static final e:Lens;


# instance fields
.field public final b:I

.field public final c:J

.field public final d:I

.field private final f:[Lens;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lenu;

    const/4 v1, 0x0

    new-array v2, v1, [Lens;

    invoke-direct {v0, v2}, Lenu;-><init>([Lens;)V

    sput-object v0, Lenu;->a:Lenu;

    new-instance v2, Lens;

    new-array v4, v1, [I

    new-array v5, v1, [Lepa;

    new-array v6, v1, [J

    new-array v7, v1, [Ljava/lang/String;

    new-array v8, v1, [Lent;

    const/4 v3, -0x1

    invoke-direct/range {v2 .. v8}, Lens;-><init>(I[I[Lepa;[J[Ljava/lang/String;[Lent;)V

    iget-object v0, v2, Lens;->e:[I

    array-length v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    invoke-static {v7, v3, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, v2, Lens;->f:[J

    array-length v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v9, v3, v4, v5, v6}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v0, v2, Lens;->d:[Lepa;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Lepa;

    iget-object v0, v2, Lens;->g:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, [Ljava/lang/String;

    iget-object v0, v2, Lens;->h:[Lent;

    array-length v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [Lent;

    new-instance v5, Lens;

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v11}, Lens;-><init>(I[I[Lepa;[J[Ljava/lang/String;[Lent;)V

    sput-object v5, Lenu;->e:Lens;

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>([Lens;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lenu;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lenu;->b:I

    iput-object p1, p0, Lenu;->f:[Lens;

    iput v0, p0, Lenu;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)Lens;
    .locals 0

    if-gez p1, :cond_0

    sget-object p0, Lenu;->e:Lens;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lenu;->f:[Lens;

    aget-object p0, p0, p1

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lenu;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lenu;->f:[Lens;

    iget-object p1, p1, Lenu;->f:[Lens;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lenu;->f:[Lens;

    const/16 v0, 0x3c1

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[])"

    return-object p0
.end method
