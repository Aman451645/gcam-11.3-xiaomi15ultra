.class public final synthetic Lfcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lfcs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfcs;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lfcs;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Lfco;

    iget p0, p0, Lfcs;->a:I

    invoke-interface {p1, p0}, Lfco;->f(I)V

    goto :goto_0

    :cond_0
    check-cast p1, Lepo;

    sget p0, Lfbf;->H:I

    invoke-interface {p1}, Lepo;->Q()V

    goto :goto_0

    :cond_1
    check-cast p1, Lfco;

    iget p0, p0, Lfcs;->a:I

    invoke-interface {p1, p0}, Lfco;->d(I)V

    :goto_0
    return-void
.end method
