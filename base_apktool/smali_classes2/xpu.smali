.class public final Lxpu;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field b:I

.field c:I

.field final synthetic d:Ljava/lang/String;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lxpu;->d:Ljava/lang/String;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeae;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lxpu;

    invoke-virtual {p0, p1}, Lxpu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Lxpu;

    iget-object p0, p0, Lxpu;->d:Ljava/lang/String;

    invoke-direct {v0, p0, p2}, Lxpu;-><init>(Ljava/lang/String;Ladvm;)V

    iput-object p1, v0, Lxpu;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lxpu;->c:I

    if-eqz v1, :cond_0

    iget v1, p0, Lxpu;->b:I

    iget v2, p0, Lxpu;->a:I

    iget-object v3, p0, Lxpu;->e:Ljava/lang/Object;

    check-cast v3, Laeae;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lxpu;->e:Ljava/lang/Object;

    check-cast p1, Laeae;

    const/4 v1, 0x0

    move-object v3, p1

    move v2, v1

    :goto_0
    iget-object p1, p0, Lxpu;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v3, p0, Lxpu;->e:Ljava/lang/Object;

    iput v2, p0, Lxpu;->a:I

    iput v1, p0, Lxpu;->b:I

    const/4 v4, 0x1

    iput v4, p0, Lxpu;->c:I

    invoke-virtual {v3, p1, p0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    :goto_1
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    add-int/2addr v2, p1

    goto :goto_0

    :cond_1
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_2
    return-object v0
.end method
