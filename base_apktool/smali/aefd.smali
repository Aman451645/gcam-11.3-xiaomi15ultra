.class public final Laefd;
.super Ljava/util/concurrent/CancellationException;
.source "PG"

# interfaces
.implements Laece;


# instance fields
.field public final transient a:Laedt;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laedt;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Laefd;->a:Laedt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Throwable;
    .locals 3

    new-instance v0, Laefd;

    invoke-virtual {p0}, Laefd;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Laefd;->a:Laedt;

    invoke-direct {v0, v1, v2}, Laefd;-><init>(Ljava/lang/String;Laedt;)V

    invoke-virtual {v0, p0}, Laefd;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method
