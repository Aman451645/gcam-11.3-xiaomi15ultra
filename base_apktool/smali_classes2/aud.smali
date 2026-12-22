.class public final Laud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Laud;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ldpy;I[ILdqj;[I)V
    .locals 0

    iget p0, p0, Laud;->$cid:I

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p3, p5, p1}, Laum;->b([I[IZ)V

    goto :goto_0

    :cond_0
    invoke-static {p2, p3, p5, p1}, Laum;->c(I[I[IZ)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laud;->$cid:I

    if-eqz p0, :cond_0

    const-string p0, "AbsoluteArrangement#Left"

    goto :goto_0

    :cond_0
    const-string p0, "AbsoluteArrangement#Right"

    :goto_0
    return-object p0
.end method
