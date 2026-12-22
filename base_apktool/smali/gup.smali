.class public final Lgup;
.super Lgun;
.source "PG"


# direct methods
.method public constructor <init>(Lguu;)V
    .locals 0

    invoke-direct {p0, p1}, Lgun;-><init>(Lgva;)V

    return-void
.end method


# virtual methods
.method public final b(Lgwh;)Z
    .locals 0

    iget-object p0, p1, Lgwh;->l:Lgqf;

    iget-boolean p0, p0, Lgqf;->e:Z

    return p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
