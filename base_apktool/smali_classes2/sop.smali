.class public final Lsop;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsop;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lj$/util/Optional;

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lsop;->a()Lspn;

    move-result-object v0

    invoke-virtual {v0}, Lspn;->b()Lsop;

    move-result-object v0

    sput-object v0, Lsop;->a:Lsop;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ILj$/util/Optional;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsop;->b:Ljava/lang/String;

    iput p2, p0, Lsop;->d:I

    iput-object p3, p0, Lsop;->c:Lj$/util/Optional;

    iput p4, p0, Lsop;->e:I

    return-void
.end method

.method public static a()Lspn;
    .locals 2

    new-instance v0, Lspn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lspn;-><init>([B)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lspn;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput v1, v0, Lspn;->b:I

    iput v1, v0, Lspn;->c:I

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lsop;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lsop;

    iget-object v1, p0, Lsop;->b:Ljava/lang/String;

    iget-object v3, p1, Lsop;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lsop;->d:I

    iget v3, p1, Lsop;->d:I

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lsop;->c:Lj$/util/Optional;

    iget-object v3, p1, Lsop;->c:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lsop;->e:I

    iget p1, p1, Lsop;->e:I

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_0
    throw v4

    :cond_1
    throw v4

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsop;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget v2, p0, Lsop;->d:I

    invoke-static {v2}, La;->aN(I)V

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsop;->c:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget p0, p0, Lsop;->e:I

    invoke-static {p0}, La;->aN(I)V

    mul-int/2addr v0, v1

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lsop;->d:I

    const-string v1, "null"

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    const/4 v4, 0x5

    if-eq v0, v4, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string v0, "ACTION_HOTSHOT_AUTO_GUIDANCE"

    goto :goto_0

    :cond_1
    const-string v0, "ACTION_STOP_VOICE_COMMAND"

    goto :goto_0

    :cond_2
    const-string v0, "ACTION_REQUEST_VOICE_COMMAND"

    goto :goto_0

    :cond_3
    const-string v0, "ACTION_HOTSHOT_GUIDANCE"

    goto :goto_0

    :cond_4
    const-string v0, "ACTION_UNSPECIFIED"

    :goto_0
    iget-object v4, p0, Lsop;->c:Lj$/util/Optional;

    iget v5, p0, Lsop;->e:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eq v5, v3, :cond_5

    if-ne v5, v2, :cond_6

    const-string v1, "SOURCE_INTENTION_SELECTOR"

    goto :goto_1

    :cond_5
    const-string v1, "SOURCE_UNSPECIFIED"

    :cond_6
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsop;->b:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
