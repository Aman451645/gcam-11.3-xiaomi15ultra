.class public final Laeml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laefb;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/ThreadLocal;

.field private final c:Ladvp;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeml;->a:Ljava/lang/Object;

    iput-object p2, p0, Laeml;->b:Ljava/lang/ThreadLocal;

    new-instance p1, Laemm;

    invoke-direct {p1, p2}, Laemm;-><init>(Ljava/lang/ThreadLocal;)V

    iput-object p1, p0, Laeml;->c:Ladvp;

    return-void
.end method


# virtual methods
.method public final a(Ladvq;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Laeml;->b:Ljava/lang/ThreadLocal;

    iget-object p0, p0, Laeml;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Ladvq;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laeml;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ladvp;)Ladvo;
    .locals 1

    iget-object v0, p0, Laeml;->c:Ladvp;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final getKey()Ladvp;
    .locals 0

    iget-object p0, p0, Laeml;->c:Ladvp;

    return-object p0
.end method

.method public final minusKey(Ladvp;)Ladvq;
    .locals 1

    iget-object v0, p0, Laeml;->c:Ladvp;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ladvr;->a:Ladvr;

    :cond_0
    return-object p0
.end method

.method public final plus(Ladvq;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->M(Ladvo;Ladvq;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThreadLocal(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laeml;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threadLocal = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laeml;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
