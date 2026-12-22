.class final Laeug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field private final a:Laeru;

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laeru;

    invoke-direct {v0, p1}, Laeru;-><init>([B)V

    iput-object v0, p0, Laeug;->a:Laeru;

    invoke-direct {p0}, Laeug;->a()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Laeug;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object p0, p0, Laeug;->a:Laeru;

    invoke-virtual {p0}, Laeru;->f()Laesi;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Laesh;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "malformed ASN.1: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Laesh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final hasMoreElements()Z
    .locals 0

    iget-object p0, p0, Laeug;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final nextElement()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laeug;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Laeug;->a()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Laeug;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
