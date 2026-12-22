.class public final Lackj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lackw;


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field public final b:Lackk;

.field public final c:Lackk;

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldii;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ldii;-><init>(I)V

    sput-object v0, Lackj;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lackk;Lackk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lackj;->b:Lackk;

    iput-object p2, p0, Lackj;->c:Lackk;

    iput p3, p0, Lackj;->d:I

    return-void
.end method

.method public static a(Lackk;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lackk;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    :goto_0
    return p0
.end method

.method static d(Lackk;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lackk;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final b(Lackz;)V
    .locals 5

    iget-object v0, p0, Lackj;->b:Lackk;

    iget-object v1, p1, Lackz;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lackj;->d(Lackk;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lackj;->c:Lackk;

    iget-object v3, p1, Lackz;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lackj;->d(Lackk;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, ""

    if-nez v1, :cond_0

    iput-object v4, p1, Lackz;->c:Ljava/lang/String;

    :cond_0
    if-nez v3, :cond_1

    iput-object v4, p1, Lackz;->d:Ljava/lang/String;

    :cond_1
    iget v1, p1, Lackz;->b:I

    iget p0, p0, Lackj;->d:I

    or-int/2addr v1, p0

    iput v1, p1, Lackz;->b:I

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Laclh;->b(Lackz;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Laclh;->b(Lackz;)V

    :cond_3
    return-void
.end method

.method public final c(Lacfg;Lackz;)Z
    .locals 3

    invoke-virtual {p2}, Lackz;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p2, Lackz;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p0, p0, Lackj;->b:Lackk;

    if-eqz p0, :cond_1

    iget v0, p1, Lacfg;->a:I

    invoke-virtual {p0, p1, p2}, Laclh;->c(Lacfg;Lackz;)Z

    move-result v1

    iget p1, p1, Lacfg;->a:I

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lackk;->a:Ljava/lang/String;

    iput-object p0, p2, Lackz;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lackz;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lackj;->c:Lackk;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lackj;->b:Lackk;

    iget-object v2, p2, Lackz;->c:Ljava/lang/String;

    invoke-static {p0, v2}, Lackj;->d(Lackk;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, p1, Lacfg;->a:I

    invoke-virtual {v0, p1, p2}, Laclh;->c(Lacfg;Lackz;)Z

    move-result v1

    iget p1, p1, Lacfg;->a:I

    if-eq p0, p1, :cond_1

    iget-object p0, v0, Lackk;->a:Ljava/lang/String;

    iput-object p0, p2, Lackz;->d:Ljava/lang/String;

    :cond_1
    :goto_0
    return v1
.end method

.method public final e(Lacfg;)Z
    .locals 2

    iget-object v0, p0, Lackj;->b:Lackk;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Laclh;->e(Lacfg;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object p0, p0, Lackj;->c:Lackk;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Laclh;->e(Lacfg;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v1, v0

    :cond_2
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lackj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lackj;

    iget-object v0, p0, Lackj;->b:Lackk;

    iget-object v2, p1, Lackj;->b:Lackk;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lackj;->c:Lackk;

    iget-object v2, p1, Lackj;->c:Lackk;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lackj;->d:I

    iget p1, p1, Lackj;->d:I

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lackj;->c:Lackk;

    iget-object v1, p0, Lackj;->b:Lackk;

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    iget p0, p0, Lackj;->d:I

    xor-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lackj;->c:Lackk;

    iget-object v1, p0, Lackj;->b:Lackk;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<AffixMatcher"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    iget p0, p0, Lackj;->d:I

    if-eq v3, p0, :cond_0

    const-string p0, " "

    goto :goto_0

    :cond_0
    const-string p0, ":negative "

    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x23

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
