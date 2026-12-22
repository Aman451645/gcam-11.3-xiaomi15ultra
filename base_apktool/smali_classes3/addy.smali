.class public final Laddy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laddx;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Laddw;

.field public final e:Laddw;

.field public final f:Z


# direct methods
.method public constructor <init>(Laddx;Ljava/lang/String;Laddw;Laddw;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laddy;->a:Laddx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laddy;->b:Ljava/lang/String;

    const/16 p1, 0x2f

    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Laddy;->c:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laddy;->d:Laddw;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Laddy;->e:Laddw;

    iput-boolean p5, p0, Laddy;->f:Z

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()Laddv;
    .locals 2

    new-instance v0, Laddv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Laddv;->a:Laddw;

    iput-object v1, v0, Laddv;->b:Laddw;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Laddy;->d:Laddw;

    invoke-interface {p0, p1}, Laddw;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "fullMethodName"

    iget-object v2, p0, Laddy;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    iget-object v2, p0, Laddy;->a:Laddx;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "idempotent"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyms;->h(Ljava/lang/String;Z)V

    const-string v1, "safe"

    invoke-virtual {v0, v1, v2}, Lyms;->h(Ljava/lang/String;Z)V

    const-string v1, "sampledToLocalTracing"

    iget-boolean v2, p0, Laddy;->f:Z

    invoke-virtual {v0, v1, v2}, Lyms;->h(Ljava/lang/String;Z)V

    const-string v1, "requestMarshaller"

    iget-object v2, p0, Laddy;->d:Laddw;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "responseMarshaller"

    iget-object p0, p0, Laddy;->e:Laddw;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "schemaDescriptor"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->d()V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
