.class final Laedx;
.super Laebt;
.source "PG"


# instance fields
.field private final f:Laeeg;


# direct methods
.method public constructor <init>(Ladvm;Laeeg;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Laebt;-><init>(Ladvm;I)V

    iput-object p2, p0, Laedx;->f:Laeeg;

    return-void
.end method


# virtual methods
.method protected final o()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method

.method public final p(Laedt;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Laedx;->f:Laeeg;

    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laedz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Laedz;

    invoke-virtual {v0}, Laedz;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, p0, Laecb;

    if-eqz v0, :cond_1

    check-cast p0, Laecb;

    iget-object v0, p0, Laecb;->b:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Laedt;->n()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method
