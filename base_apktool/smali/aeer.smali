.class final Laeer;
.super Laedw;
.source "PG"


# instance fields
.field private final a:Laebt;


# direct methods
.method public constructor <init>(Laebt;)V
    .locals 0

    invoke-direct {p0}, Laedw;-><init>()V

    iput-object p1, p0, Laeer;->a:Laebt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Laedw;->e()Laeeg;

    move-result-object p1

    invoke-virtual {p1}, Laeeg;->F()Ljava/lang/Object;

    move-result-object p1

    sget-boolean v0, Laecm;->a:Z

    instance-of v0, p1, Laecb;

    iget-object p0, p0, Laeer;->a:Laebt;

    if-eqz v0, :cond_0

    check-cast p1, Laecb;

    iget-object p1, p1, Laecb;->b:Ljava/lang/Throwable;

    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laeeh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
