.class public final Lace;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:Lacd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lace;->a:[Ljava/lang/Object;

    new-instance v1, Lacd;

    invoke-direct {v1, v0}, Lacd;-><init>(I)V

    sput-object v1, Lace;->b:Lacd;

    return-void
.end method

.method public static final a(Ljava/util/List;I)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ltz p1, :cond_0

    if-lt p1, p0, :cond_1

    :cond_0
    const-string v0, " is out of bounds. The list has "

    const-string v1, " elements."

    const-string v2, "Index "

    invoke-static {p0, p1, v2, v0, v1}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La;->ba(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final b(Ljava/util/List;II)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p1, p2, :cond_0

    const-string v0, ") is greater than toIndex ("

    const-string v1, ")."

    const-string v2, "Indices are out of order. fromIndex ("

    invoke-static {p2, p1, v2, v0, v1}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La;->aY(Ljava/lang/String;)V

    :cond_0
    if-gez p1, :cond_1

    const-string v0, "fromIndex ("

    const-string v1, ") is less than 0."

    invoke-static {p1, v0, v1}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La;->ba(Ljava/lang/String;)V

    :cond_1
    if-le p2, p0, :cond_2

    const-string p1, "toIndex ("

    const-string v0, ") is more than than the list size ("

    const/16 v1, 0x29

    invoke-static {v1, p0, p2, p1, v0}, La;->ck(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La;->ba(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final c(Ljava/lang/Object;)Lacd;
    .locals 2

    new-instance v0, Lacd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lacd;-><init>(I)V

    invoke-virtual {v0, p0}, Lacd;->p(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;)Lacd;
    .locals 2

    new-instance v0, Lacd;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lacd;-><init>(I)V

    invoke-virtual {v0, p0}, Lacd;->p(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lacd;->p(Ljava/lang/Object;)V

    return-object v0
.end method
