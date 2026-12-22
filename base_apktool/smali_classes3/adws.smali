.class public final Ladws;
.super Ladwu;
.source "PG"


# instance fields
.field private b:Z

.field private c:[Ljava/io/File;

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Ladwu;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;[B)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Ladws;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 4

    iget-boolean v0, p0, Ladws;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ladws;->c:[Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, Ladwu;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Ladws;->c:[Ljava/io/File;

    if-nez v0, :cond_0

    iput-boolean v1, p0, Ladws;->e:Z

    :cond_0
    iget-object v0, p0, Ladws;->c:[Ljava/io/File;

    if-eqz v0, :cond_1

    iget v2, p0, Ladws;->d:I

    array-length v3, v0

    if-ge v2, v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Ladws;->d:I

    aget-object p0, v0, v2

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Ladws;->b:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Ladws;->b:Z

    iget-object p0, p0, Ladwu;->a:Ljava/io/File;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
