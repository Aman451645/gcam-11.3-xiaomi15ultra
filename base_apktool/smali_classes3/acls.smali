.class public final Lacls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labff;I)V
    .locals 0

    iput p2, p0, Lacls;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Laclq;

    invoke-direct {p2, p1}, Laclq;-><init>(Labff;)V

    iput-object p2, p0, Lacls;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/util/Comparator;I)V
    .locals 0

    .line 13
    iput p2, p0, Lacls;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacls;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, Lacls;->$cid:I

    if-eqz v0, :cond_2

    check-cast p1, Lvnu;

    iget-object p1, p1, Lvnu;->b:[Ljava/lang/Object;

    check-cast p2, Lvnu;

    iget-object p2, p2, Lvnu;->b:[Ljava/lang/Object;

    array-length v0, p1

    iget-object p0, p0, Lacls;->a:Ljava/lang/Object;

    check-cast p0, [Ljava/util/Comparator;

    array-length v1, p0

    if-ne v0, v1, :cond_1

    array-length v0, p2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    aget-object v2, p0, v1

    aget-object v3, p1, v1

    aget-object v4, p2, v1

    invoke-interface {v2, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to compare "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " because the lengths are different from "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    check-cast p1, Laclr;

    check-cast p2, Laclr;

    iget-object p1, p1, Laclr;->b:Ljava/lang/Object;

    iget-object p2, p2, Laclr;->b:Ljava/lang/Object;

    iget-object p0, p0, Lacls;->a:Ljava/lang/Object;

    check-cast p0, Laclq;

    check-cast p2, Laclv;

    check-cast p1, Laclv;

    invoke-virtual {p0, p1, p2}, Laclq;->a(Laclv;Laclv;)I

    move-result v0

    :cond_3
    :goto_1
    return v0
.end method
