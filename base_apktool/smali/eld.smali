.class public final Leld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeck;
.implements Lelf;


# instance fields
.field public final a:Lelc;

.field private final b:Ladvq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lelc;Ladvq;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leld;->a:Lelc;

    iput-object p2, p0, Leld;->b:Ladvq;

    iget-object p0, p1, Lelc;->c:Lelb;

    sget-object p1, Lelb;->a:Lelb;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Laecn;->o(Ladvq;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lelh;Lela;)V
    .locals 1

    iget-object p1, p0, Leld;->a:Lelc;

    iget-object p2, p1, Lelc;->c:Lelb;

    sget-object v0, Lelb;->a:Lelb;

    invoke-virtual {p2, v0}, Lelb;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Lelc;->d(Lelg;)V

    iget-object p0, p0, Leld;->b:Ladvq;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Laecn;->o(Ladvq;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final jh()Ladvq;
    .locals 0

    iget-object p0, p0, Leld;->b:Ladvq;

    return-object p0
.end method
