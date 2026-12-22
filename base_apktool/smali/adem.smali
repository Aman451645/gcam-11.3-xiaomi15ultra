.class final Ladem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfe;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ladem;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Ladem;->$cid:I

    if-eqz p0, :cond_0

    check-cast p1, Laddh;

    invoke-virtual {p1}, Laddh;->e()V

    const/4 p0, 0x5

    goto :goto_0

    :cond_0
    check-cast p1, Ladel;

    invoke-virtual {p1}, Ladel;->d()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Ladem;->$cid:I

    if-eqz p0, :cond_0

    check-cast p1, Laddh;

    invoke-virtual {p1}, Laddh;->d()V

    goto :goto_0

    :cond_0
    check-cast p1, Ladel;

    invoke-virtual {p1}, Ladel;->f()V

    :goto_0
    return-void
.end method
