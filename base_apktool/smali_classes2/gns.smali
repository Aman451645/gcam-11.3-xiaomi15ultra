.class public final Lgns;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgns;


# instance fields
.field public final b:Lgno;

.field public final c:Lgnr;

.field public final d:Lgnr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgns;

    sget-object v1, Lgno;->b:Lgno;

    sget-object v2, Lgnr;->b:Lgnr;

    invoke-direct {v0, v1, v2, v2}, Lgns;-><init>(Lgno;Lgnr;Lgnr;)V

    sput-object v0, Lgns;->a:Lgns;

    new-instance v0, Lgns;

    sget-object v1, Lgno;->b:Lgno;

    sget-object v2, Lgnr;->b:Lgnr;

    sget-object v3, Lgnr;->c:Lgnr;

    invoke-direct {v0, v1, v2, v3}, Lgns;-><init>(Lgno;Lgnr;Lgnr;)V

    new-instance v0, Lgns;

    sget-object v1, Lgno;->a:Lgno;

    sget-object v2, Lgnr;->c:Lgnr;

    sget-object v3, Lgnr;->b:Lgnr;

    invoke-direct {v0, v1, v2, v3}, Lgns;-><init>(Lgno;Lgnr;Lgnr;)V

    new-instance v0, Lgns;

    sget-object v1, Lgno;->d:Lgno;

    sget-object v2, Lgnr;->b:Lgnr;

    sget-object v3, Lgnr;->c:Lgnr;

    invoke-direct {v0, v1, v2, v3}, Lgns;-><init>(Lgno;Lgnr;Lgnr;)V

    new-instance v0, Lgns;

    sget-object v1, Lgno;->c:Lgno;

    sget-object v2, Lgnr;->c:Lgnr;

    sget-object v3, Lgnr;->b:Lgnr;

    invoke-direct {v0, v1, v2, v3}, Lgns;-><init>(Lgno;Lgnr;Lgnr;)V

    return-void
.end method

.method public constructor <init>(Lgno;Lgnr;Lgnr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgns;->b:Lgno;

    iput-object p2, p0, Lgns;->c:Lgnr;

    iput-object p3, p0, Lgns;->d:Lgnr;

    return-void
.end method

.method public static final c(Lgpb;)Lgou;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lgpb;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lgou;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgou;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(Lgpb;)Z
    .locals 3

    iget-object v0, p0, Lgns;->d:Lgnr;

    sget-object v1, Lgnr;->c:Lgnr;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lgns;->c(Lgpb;)Lgou;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lgou;->b()Lgor;

    move-result-object p1

    sget-object v2, Lgor;->b:Lgor;

    invoke-static {p1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Lgno;

    sget-object v2, Lgno;->a:Lgno;

    aput-object v2, p1, v1

    sget-object v2, Lgno;->c:Lgno;

    aput-object v2, p1, v0

    invoke-static {p1}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lgns;->b:Lgno;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public final b(Lgpb;)Z
    .locals 3

    iget-object v0, p0, Lgns;->c:Lgnr;

    sget-object v1, Lgnr;->c:Lgnr;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lgns;->c(Lgpb;)Lgou;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lgou;->b()Lgor;

    move-result-object p1

    sget-object v2, Lgor;->a:Lgor;

    invoke-static {p1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Lgno;

    sget-object v2, Lgno;->b:Lgno;

    aput-object v2, p1, v1

    sget-object v2, Lgno;->d:Lgno;

    aput-object v2, p1, v0

    invoke-static {p1}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lgns;->b:Lgno;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lgns;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgns;->b:Lgno;

    check-cast p1, Lgns;

    iget-object v3, p1, Lgns;->b:Lgno;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgns;->c:Lgnr;

    iget-object v3, p1, Lgns;->c:Lgnr;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lgns;->d:Lgnr;

    iget-object p1, p1, Lgns;->d:Lgnr;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lgns;->b:Lgno;

    iget v0, v0, Lgno;->e:I

    iget-object v1, p0, Lgns;->c:Lgnr;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lgnr;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lgns;->d:Lgnr;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lgnr;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds:{alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgns;->b:Lgno;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgns;->c:Lgnr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgns;->d:Lgnr;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
