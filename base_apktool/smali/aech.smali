.class public abstract Laech;
.super Ladvi;
.source "PG"

# interfaces
.implements Ladvn;


# static fields
.field public static final l:Ladvj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ladvj;

    sget-object v1, Ladvn;->k:Lcan;

    new-instance v2, Lrcr;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lrcr;-><init>(I)V

    invoke-direct {v0, v1, v2}, Ladvj;-><init>(Ladvp;Ladxj;)V

    sput-object v0, Laech;->l:Ladvj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ladvn;->k:Lcan;

    invoke-direct {p0, v0}, Ladvi;-><init>(Ladvp;)V

    return-void
.end method


# virtual methods
.method public abstract a(Ladvq;Ljava/lang/Runnable;)V
.end method

.method public final d(Ladvm;)V
    .locals 1

    check-cast p1, Laeli;

    iget-object p0, p1, Laeli;->f:Laebh;

    :cond_0
    iget-object p1, p0, Laebh;->a:Ljava/lang/Object;

    sget-object v0, Laelj;->b:Laemi;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    instance-of p1, p0, Laebt;

    if-eqz p1, :cond_1

    check-cast p0, Laebt;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Laebt;->x()V

    :cond_2
    return-void
.end method

.method public f(Ladvq;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Laech;->a(Ladvq;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Laecv;

    invoke-direct {v0, p2, p0, p1}, Laecv;-><init>(Ljava/lang/Throwable;Laech;Ladvq;)V

    throw v0
.end method

.method public g(I)Laech;
    .locals 1

    invoke-static {p1}, Ladyu;->Y(I)V

    new-instance v0, Laelv;

    invoke-direct {v0, p0, p1}, Laelv;-><init>(Laech;I)V

    return-object v0
.end method

.method public ga(Ladvq;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge get(Ladvp;)Ladvo;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ladvj;

    if-eqz v0, :cond_0

    check-cast p1, Ladvj;

    invoke-interface {p0}, Ladvn;->getKey()Ladvp;

    move-result-object v0

    invoke-virtual {p1, v0}, Ladvj;->b(Ladvp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Ladvj;->a(Ladvo;)Ladvo;

    move-result-object p0

    instance-of p1, p0, Ladvo;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, Ladvn;->k:Lcan;

    if-eq v0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final je(Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Laeli;

    invoke-direct {v0, p0, p1}, Laeli;-><init>(Laech;Ladvm;)V

    return-object v0
.end method

.method public final bridge minusKey(Ladvp;)Ladvq;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ladvj;

    if-eqz v0, :cond_0

    check-cast p1, Ladvj;

    invoke-interface {p0}, Ladvn;->getKey()Ladvp;

    move-result-object v0

    invoke-virtual {p1, v0}, Ladvj;->b(Ladvp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Ladvj;->a(Ladvo;)Ladvo;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, Ladvn;->k:Lcan;

    if-ne v0, p1, :cond_1

    :goto_0
    sget-object p0, Ladvr;->a:Ladvr;

    :cond_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Laecn;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Laecn;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
