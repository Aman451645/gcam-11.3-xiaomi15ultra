.class public final Lend;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Laeck;


# instance fields
.field private final a:Ladvq;


# direct methods
.method public constructor <init>(Ladvq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lend;->a:Ladvq;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lend;->a:Ladvq;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Laecn;->o(Ladvq;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final jh()Ladvq;
    .locals 0

    iget-object p0, p0, Lend;->a:Ladvq;

    return-object p0
.end method
