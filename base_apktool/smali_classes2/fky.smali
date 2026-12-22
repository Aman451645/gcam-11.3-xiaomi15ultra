.class public final Lfky;
.super Lflf;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(ILepx;ILflb;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lflf;-><init>(ILepx;I)V

    iget-boolean p1, p4, Lflb;->V:Z

    invoke-static {p5, p1}, Lerq;->i(IZ)Z

    move-result p1

    iput p1, p0, Lfky;->e:I

    iget-object p1, p0, Lfky;->d:Leok;

    invoke-virtual {p1}, Leok;->a()I

    move-result p1

    iput p1, p0, Lfky;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lfky;)I
    .locals 0

    iget p0, p0, Lfky;->f:I

    iget p1, p1, Lfky;->f:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lfky;->e:I

    return p0
.end method

.method public final bridge synthetic c(Lflf;)Z
    .locals 0

    check-cast p1, Lfky;

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lfky;

    invoke-virtual {p0, p1}, Lfky;->a(Lfky;)I

    move-result p0

    return p0
.end method
