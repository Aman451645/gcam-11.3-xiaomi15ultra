.class final Labpi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Labns;

.field protected volatile b:Labps;

.field private final c:Labps;

.field private final d:Laboe;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Labps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Labpi;->b:Labps;

    invoke-interface {p1}, Labps;->m()Labps;

    move-result-object p1

    iput-object p1, p0, Labpi;->c:Labps;

    sget-object p1, Laboe;->a:Laboe;

    iput-object p1, p0, Labpi;->d:Laboe;

    const/4 p1, 0x0

    iput-object p1, p0, Labpi;->a:Labns;

    const/4 p1, 0x0

    iput-boolean p1, p0, Labpi;->e:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "message cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method final a()I
    .locals 1

    iget-object v0, p0, Labpi;->a:Labns;

    if-eqz v0, :cond_0

    iget-object p0, p0, Labpi;->a:Labns;

    invoke-virtual {p0}, Labns;->d()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Labpi;->b:Labps;

    invoke-interface {p0}, Labps;->l()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, p0

    return v0
.end method

.method final b()Labps;
    .locals 1

    :try_start_0
    iget-object p0, p0, Labpi;->b:Labps;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Labpi;->d:Laboe;

    iget-byte v0, v0, Laboe;->b:B

    if-eqz v0, :cond_0

    sget v0, Laboe;->c:I

    :cond_0
    iget-object p0, p0, Labpi;->c:Labps;

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Labpi;

    if-eqz v1, :cond_3

    check-cast p1, Labpi;

    iget-object v1, p0, Labpi;->a:Labns;

    if-eqz v1, :cond_2

    iget-object v1, p1, Labpi;->a:Labns;

    if-eqz v1, :cond_2

    iget-object v1, p0, Labpi;->d:Laboe;

    iget-object v2, p1, Labpi;->d:Laboe;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Labpi;->a:Labns;

    iget-object v2, p1, Labpi;->a:Labns;

    invoke-virtual {v1, v2}, Labns;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move p0, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Labpi;->b()Labps;

    move-result-object p0

    invoke-virtual {p1}, Labpi;->b()Labps;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Labpi;->b()Labps;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Labpi;->b()Labps;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Labpi;->b()Labps;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
