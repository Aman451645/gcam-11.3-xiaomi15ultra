.class public final Lykt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final i:Lj$/time/Duration;

.field private static final j:Lj$/time/Duration;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lj$/time/Duration;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lj$/time/Duration;

.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lykt;->i:Lj$/time/Duration;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lykt;->j:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IZLj$/time/Duration;IIIIILj$/time/Duration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lykt;->a:I

    iput-boolean p2, p0, Lykt;->b:Z

    iput-object p3, p0, Lykt;->c:Lj$/time/Duration;

    iput p4, p0, Lykt;->k:I

    iput p5, p0, Lykt;->d:I

    iput p6, p0, Lykt;->e:I

    iput p7, p0, Lykt;->f:I

    iput p8, p0, Lykt;->g:I

    iput-object p9, p0, Lykt;->h:Lj$/time/Duration;

    return-void
.end method

.method public static a()Lyks;
    .locals 4

    new-instance v0, Lyks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lyks;->b(I)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lyks;->a:Z

    iget-byte v2, v0, Lyks;->i:B

    or-int/lit8 v3, v2, 0x2

    int-to-byte v3, v3

    iput-byte v3, v0, Lyks;->i:B

    sget-object v3, Lykt;->i:Lj$/time/Duration;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lyks;->b:Lj$/time/Duration;

    const/16 v3, 0x1e

    iput v3, v0, Lyks;->c:I

    iput v1, v0, Lyks;->d:I

    const/16 v1, 0x32

    iput v1, v0, Lyks;->e:I

    const/16 v1, 0xf

    iput v1, v0, Lyks;->f:I

    const/16 v1, 0x19

    iput v1, v0, Lyks;->g:I

    or-int/lit8 v2, v2, 0x7e

    int-to-byte v1, v2

    iput-byte v1, v0, Lyks;->i:B

    sget-object v1, Lykt;->j:Lj$/time/Duration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lyks;->h:Lj$/time/Duration;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lykt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lykt;

    iget v1, p0, Lykt;->a:I

    iget v3, p1, Lykt;->a:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lykt;->b:Z

    iget-boolean v3, p1, Lykt;->b:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lykt;->c:Lj$/time/Duration;

    iget-object v3, p1, Lykt;->c:Lj$/time/Duration;

    invoke-virtual {v1, v3}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lykt;->k:I

    iget v3, p1, Lykt;->k:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lykt;->d:I

    iget v3, p1, Lykt;->d:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lykt;->e:I

    iget v3, p1, Lykt;->e:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lykt;->f:I

    iget v3, p1, Lykt;->f:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lykt;->g:I

    iget v3, p1, Lykt;->g:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lykt;->h:Lj$/time/Duration;

    iget-object p1, p1, Lykt;->h:Lj$/time/Duration;

    invoke-virtual {p0, p1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    iget-boolean v1, p0, Lykt;->b:Z

    if-eq v0, v1, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    iget v1, p0, Lykt;->a:I

    iget-object v2, p0, Lykt;->c:Lj$/time/Duration;

    const v3, 0xf4243

    xor-int/2addr v1, v3

    mul-int/2addr v1, v3

    xor-int/2addr v1, v0

    mul-int/2addr v1, v3

    invoke-virtual {v2}, Lj$/time/Duration;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    mul-int/2addr v1, v3

    iget v0, p0, Lykt;->k:I

    xor-int/2addr v1, v0

    mul-int/2addr v1, v3

    iget v0, p0, Lykt;->d:I

    xor-int/2addr v1, v0

    mul-int/2addr v1, v3

    iget v0, p0, Lykt;->e:I

    xor-int/2addr v1, v0

    mul-int/2addr v1, v3

    iget v0, p0, Lykt;->f:I

    xor-int/2addr v1, v0

    mul-int/2addr v1, v3

    iget v0, p0, Lykt;->g:I

    iget-object p0, p0, Lykt;->h:Lj$/time/Duration;

    xor-int/2addr v1, v0

    mul-int/2addr v1, v3

    invoke-virtual {p0}, Lj$/time/Duration;->hashCode()I

    move-result p0

    xor-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lykt;->h:Lj$/time/Duration;

    iget-object v1, p0, Lykt;->c:Lj$/time/Duration;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lykt;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lykt;->b:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lykt;->k:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lykt;->d:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lykt;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lykt;->f:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lykt;->g:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
