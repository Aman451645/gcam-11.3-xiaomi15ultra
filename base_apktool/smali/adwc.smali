.class public abstract Ladwc;
.super Ladwa;
.source "PG"


# instance fields
.field public transient O:Ladvm;

.field private final a:Ladvq;


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ladvm;->jk()Ladvq;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Ladwc;-><init>(Ladvm;Ladvq;)V

    return-void
.end method

.method public constructor <init>(Ladvm;Ladvq;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Ladwa;-><init>(Ladvm;)V

    iput-object p2, p0, Ladwc;->a:Ladvq;

    return-void
.end method


# virtual methods
.method protected f()V
    .locals 3

    iget-object v0, p0, Ladwc;->O:Ladvm;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Ladwc;->jk()Ladvq;

    move-result-object v1

    sget-object v2, Ladvn;->k:Lcan;

    invoke-interface {v1, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ladvn;

    invoke-interface {v1, v0}, Ladvn;->d(Ladvm;)V

    :cond_0
    sget-object v0, Ladwb;->a:Ladwb;

    iput-object v0, p0, Ladwc;->O:Ladvm;

    return-void
.end method

.method public jk()Ladvq;
    .locals 0

    iget-object p0, p0, Ladwc;->a:Ladvq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
