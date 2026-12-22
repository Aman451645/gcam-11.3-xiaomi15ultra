.class public final Laciw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Z

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciw;->e:Ljava/lang/String;

    iput-object p2, p0, Laciw;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    const/4 p2, 0x0

    iput p2, p0, Laciw;->b:I

    invoke-direct {p0, p2}, Laciw;->c(I)I

    move-result v0

    iput v0, p0, Laciw;->c:I

    iget v1, p0, Laciw;->b:I

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laciw;->a:Ljava/lang/String;

    iput-boolean p2, p0, Laciw;->d:Z

    return-void
.end method

.method private final c(I)I
    .locals 3

    :goto_0
    iget-object v0, p0, Laciw;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Laciw;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v0, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Laciw;->c:I

    iget-object p0, p0, Laciw;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Laciw;->a()Z

    move-result v0

    iget v1, p0, Laciw;->c:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    add-int/2addr v1, v2

    iput v1, p0, Laciw;->b:I

    invoke-direct {p0, v1}, Laciw;->c(I)I

    move-result v0

    iput v0, p0, Laciw;->c:I

    iget-object v1, p0, Laciw;->e:Ljava/lang/String;

    iget v2, p0, Laciw;->b:I

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laciw;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput v1, p0, Laciw;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Laciw;->a:Ljava/lang/String;

    iput-boolean v2, p0, Laciw;->d:Z

    :goto_0
    return-void
.end method
