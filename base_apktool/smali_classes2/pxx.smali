.class final Lpxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpxr;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpxx;->$cid:I

    iput-object p1, p0, Lpxx;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lvfb;
    .locals 3

    iget v0, p0, Lpxx;->$cid:I

    iget-object p0, p0, Lpxx;->a:Ljava/lang/Object;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lvfb;->a()Lvfa;

    move-result-object v0

    check-cast p0, Lpxu;

    iget-boolean p0, p0, Lpxu;->a:Z

    if-eq v2, p0, :cond_0

    const/4 v1, 0x4

    :cond_0
    invoke-virtual {v0, v1}, Lvfa;->c(I)V

    invoke-virtual {v0, v2}, Lvfa;->b(I)V

    invoke-virtual {v0, v2}, Lvfa;->e(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lvfa;->d(Z)V

    invoke-virtual {v0}, Lvfa;->a()Lvfb;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p0, Lpxy;

    iget-object p0, p0, Lpxy;->a:Lrrw;

    invoke-static {}, Lvfb;->a()Lvfa;

    move-result-object v0

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne v2, p0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Lvfa;->c(I)V

    invoke-virtual {v0, v2}, Lvfa;->b(I)V

    invoke-virtual {v0, v2}, Lvfa;->e(I)V

    invoke-virtual {v0, v2}, Lvfa;->d(Z)V

    invoke-virtual {v0}, Lvfa;->a()Lvfb;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
