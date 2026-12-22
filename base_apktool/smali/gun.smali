.class public abstract Lgun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguq;


# instance fields
.field public final a:Lgva;


# direct methods
.method public constructor <init>(Lgva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgun;->a:Lgva;

    return-void
.end method


# virtual methods
.method public final a(Lgqf;)Laehb;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbxq;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Lbxq;-><init>(Lgun;Ladvm;I)V

    new-instance p0, Laegw;

    invoke-direct {p0, p1}, Laegw;-><init>(Ladxn;)V

    return-object p0
.end method

.method public final c(Lgwh;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lgun;->b(Lgwh;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgun;->a:Lgva;

    invoke-virtual {p1}, Lgva;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgun;->e(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract d()I
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
