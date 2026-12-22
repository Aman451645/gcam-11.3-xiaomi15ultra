.class public final Laevs;
.super Laerz;
.source "PG"


# instance fields
.field public a:Ljava/util/Hashtable;

.field private b:Ljava/util/Vector;


# direct methods
.method public constructor <init>(Laesm;)V
    .locals 3

    invoke-direct {p0}, Laerz;-><init>()V

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Laevs;->a:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Laevs;->b:Ljava/util/Vector;

    invoke-virtual {p1}, Laesm;->f()Ljava/util/Enumeration;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Laevr;

    sget-object v2, Laevr;->a:Laesc;

    if-eqz v1, :cond_0

    check-cast v0, Laevr;

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Laevr;

    invoke-static {v0}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object v0

    invoke-direct {v1, v0}, Laevr;-><init>(Laesm;)V

    move-object v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Laevs;->a:Ljava/util/Hashtable;

    iget-object v2, v0, Laevr;->h:Laesc;

    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "org.bouncycastle.x509.ignore_repeated_extensions"

    invoke-static {v1}, Laewx;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, v0, Laevr;->h:Laesc;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "repeated extension found: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, p0, Laevs;->a:Ljava/util/Hashtable;

    iget-object v2, v0, Laevr;->h:Laesc;

    invoke-virtual {v1, v2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Laevs;->b:Ljava/util/Vector;

    iget-object v0, v0, Laevr;->h:Laesc;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public constructor <init>([Laevr;)V
    .locals 4

    .line 110
    invoke-direct {p0}, Laerz;-><init>()V

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Laevs;->a:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Vector;

    .line 111
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Laevs;->b:Ljava/util/Vector;

    array-length v0, p1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-eq v0, v1, :cond_0

    .line 112
    aget-object v1, p1, v0

    iget-object v2, p0, Laevs;->b:Ljava/util/Vector;

    iget-object v3, v1, Laevr;->h:Laesc;

    .line 113
    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget-object v2, p0, Laevs;->a:Ljava/util/Hashtable;

    iget-object v3, v1, Laevr;->h:Laesc;

    .line 114
    invoke-virtual {v2, v3, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "extension array cannot be null or empty"

    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final n()Laesi;
    .locals 4

    new-instance v0, Laerm;

    iget-object v1, p0, Laevs;->b:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-direct {v0, v1}, Laerm;-><init>(I)V

    iget-object v1, p0, Laevs;->b:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laesc;

    iget-object v3, p0, Laevs;->a:Ljava/util/Hashtable;

    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laevr;

    invoke-virtual {v0, v2}, Laerm;->b(Laerl;)V

    goto :goto_0

    :cond_0
    new-instance p0, Laetr;

    invoke-direct {p0, v0}, Laetr;-><init>(Laerm;)V

    return-object p0
.end method
