.class public final Laeum;
.super Laerz;
.source "PG"


# instance fields
.field a:Laesm;


# direct methods
.method private constructor <init>(Laesm;)V
    .locals 2

    invoke-direct {p0}, Laerz;-><init>()V

    invoke-virtual {p1}, Laesm;->f()Ljava/util/Enumeration;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Laesv;

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "attempt to insert non UTF8 STRING into PKIFreeText"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-object p1, p0, Laeum;->a:Laesm;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Laeum;
    .locals 1

    instance-of v0, p0, Laeum;

    if-eqz v0, :cond_0

    check-cast p0, Laeum;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Laeum;

    invoke-static {p0}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object p0

    invoke-direct {v0, p0}, Laeum;-><init>(Laesm;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final n()Laesi;
    .locals 0

    iget-object p0, p0, Laeum;->a:Laesm;

    return-object p0
.end method
