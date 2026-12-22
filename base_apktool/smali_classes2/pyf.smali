.class final Lpyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpxr;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpyf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lvfb;
    .locals 2

    iget p0, p0, Lpyf;->$cid:I

    const/4 v0, 0x4

    if-eqz p0, :cond_0

    invoke-static {}, Lvfb;->a()Lvfa;

    move-result-object p0

    invoke-virtual {p0, v0}, Lvfa;->c(I)V

    invoke-virtual {p0, v0}, Lvfa;->b(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvfa;->e(I)V

    invoke-virtual {p0, v0}, Lvfa;->d(Z)V

    invoke-virtual {p0}, Lvfa;->a()Lvfb;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lvfb;->a()Lvfa;

    move-result-object p0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lvfa;->c(I)V

    invoke-virtual {p0, v0}, Lvfa;->b(I)V

    invoke-virtual {p0, v1}, Lvfa;->e(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvfa;->d(Z)V

    invoke-virtual {p0}, Lvfa;->a()Lvfb;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
