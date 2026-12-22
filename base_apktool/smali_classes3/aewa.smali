.class public final Laewa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x4b244cad1L


# instance fields
.field public transient a:Laevs;

.field private transient b:Laevq;


# direct methods
.method public constructor <init>(Ljava/security/cert/X509Certificate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    move-result-object p1

    invoke-static {p1}, Laevq;->a(Ljava/lang/Object;)Laevq;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Laewa;->a(Laevq;)V

    return-void
.end method

.method private final a(Laevq;)V
    .locals 0

    iput-object p1, p0, Laewa;->b:Laevq;

    iget-object p1, p1, Laevq;->b:Laevv;

    iget-object p1, p1, Laevv;->k:Laevs;

    iput-object p1, p0, Laewa;->a:Laevs;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Laevq;->a(Ljava/lang/Object;)Laevq;

    move-result-object p1

    invoke-direct {p0, p1}, Laewa;->a(Laevq;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object p0, p0, Laewa;->b:Laevq;

    invoke-virtual {p0}, Laerz;->o()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Laewa;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Laewa;

    iget-object p0, p0, Laewa;->b:Laevq;

    iget-object p1, p1, Laewa;->b:Laevq;

    invoke-virtual {p0, p1}, Laerz;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laewa;->b:Laevq;

    invoke-virtual {p0}, Laerz;->hashCode()I

    move-result p0

    return p0
.end method
