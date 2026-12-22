.class public final Lggj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgiq;
.implements Lgip;


# static fields
.field public static final a:Ljava/util/TreeMap;


# instance fields
.field public volatile b:Ljava/lang/String;

.field public final c:[J

.field public final d:[D

.field public final e:[Ljava/lang/String;

.field public final f:[[B

.field public final g:[I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lggj;->a:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, 0x1

    new-array v0, p1, [I

    iput-object v0, p0, Lggj;->g:[I

    new-array v0, p1, [J

    iput-object v0, p0, Lggj;->c:[J

    new-array v0, p1, [D

    iput-object v0, p0, Lggj;->d:[D

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lggj;->e:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lggj;->f:[[B

    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 2

    iget-object v0, p0, Lggj;->g:[I

    const/4 v1, 0x5

    aput v1, v0, p1

    iget-object p0, p0, Lggj;->f:[[B

    aput-object p2, p0, p1

    return-void
.end method

.method public final b(ID)V
    .locals 2

    iget-object v0, p0, Lggj;->g:[I

    const/4 v1, 0x3

    aput v1, v0, p1

    iget-object p0, p0, Lggj;->d:[D

    aput-wide p2, p0, p1

    return-void
.end method

.method public final c(IJ)V
    .locals 2

    iget-object v0, p0, Lggj;->g:[I

    const/4 v1, 0x2

    aput v1, v0, p1

    iget-object p0, p0, Lggj;->c:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object p0, p0, Lggj;->g:[I

    const/4 v0, 0x1

    aput v0, p0, p1

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lggj;->g:[I

    const/4 v1, 0x4

    aput v1, v0, p1

    iget-object p0, p0, Lggj;->e:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method

.method public final f(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lggj;->b:Ljava/lang/String;

    iput p2, p0, Lggj;->h:I

    return-void
.end method
