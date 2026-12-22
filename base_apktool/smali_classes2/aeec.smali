.class final Laeec;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Laeeg;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeeg;Ladvm;)V
    .locals 0

    iput-object p1, p0, Laeec;->d:Laeeg;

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

    check-cast p0, Laeec;

    invoke-virtual {p0, p1}, Laeec;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Laeec;

    iget-object p0, p0, Laeec;->d:Laeeg;

    invoke-direct {v0, p0, p2}, Laeec;-><init>(Laeeg;Ladvm;)V

    iput-object p1, v0, Laeec;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Laeec;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Laeec;->b:Ljava/lang/Object;

    iget-object v2, p0, Laeec;->a:Ljava/lang/Object;

    iget-object v3, p0, Laeec;->e:Ljava/lang/Object;

    check-cast v3, Laeae;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Laeec;->e:Ljava/lang/Object;

    check-cast p1, Laeae;

    iget-object v1, p0, Laeec;->d:Laeeg;

    invoke-virtual {v1}, Laeeg;->F()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz v1, :cond_4

    instance-of v3, v1, Laeby;

    if-eqz v3, :cond_2

    check-cast v1, Laeby;

    iget-object v1, v1, Laeby;->a:Laeeg;

    iput v2, p0, Laeec;->c:I

    invoke-virtual {p1, v1, p0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_2
    instance-of v2, v1, Laedp;

    if-eqz v2, :cond_4

    check-cast v1, Laedp;

    invoke-interface {v1}, Laedp;->jb()Laeel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Laelz;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Laelz;

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, p1

    :goto_0
    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    instance-of p1, v1, Laeby;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Laelz;->jf()Z

    move-result p1

    if-nez p1, :cond_3

    move-object p1, v1

    check-cast p1, Laeby;

    iget-object p1, p1, Laeby;->a:Laeeg;

    iput-object v3, p0, Laeec;->e:Ljava/lang/Object;

    iput-object v2, p0, Laeec;->a:Ljava/lang/Object;

    iput-object v1, p0, Laeec;->b:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Laeec;->c:I

    invoke-virtual {v3, p1, p0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :cond_3
    :goto_1
    check-cast v1, Laelz;

    invoke-virtual {v1}, Laelz;->g()Laelz;

    move-result-object v1

    goto :goto_0

    :cond_4
    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_5
    :goto_3
    return-object v0
.end method
