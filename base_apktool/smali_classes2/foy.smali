.class public final Lfoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfom;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfoy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(II)Lfpl;
    .locals 0

    iget p0, p0, Lfoy;->$cid:I

    if-nez p0, :cond_0

    new-instance p0, Lfoh;

    invoke-direct {p0}, Lfoh;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final s()V
    .locals 0

    iget p0, p0, Lfoy;->$cid:I

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final y(Lfpb;)V
    .locals 0

    iget p0, p0, Lfoy;->$cid:I

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
