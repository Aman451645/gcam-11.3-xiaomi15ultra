.class final Ladgy;
.super Ladhb;
.source "PG"


# direct methods
.method public constructor <init>(Ladgm;Ladap;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladhb;-><init>(Ladgo;Ladap;I)V

    return-void
.end method


# virtual methods
.method protected final a(Ladfi;)V
    .locals 0

    iget-object p0, p0, Ladgy;->g:Ladre;

    check-cast p0, Ladqq;

    invoke-interface {p0, p1}, Ladqq;->a(Ladfi;)V

    return-void
.end method

.method protected final b()V
    .locals 0

    iget-object p0, p0, Ladgy;->g:Ladre;

    check-cast p0, Ladqq;

    invoke-interface {p0}, Ladqq;->b()V

    return-void
.end method

.method public final c(ILandroid/os/Parcel;)V
    .locals 10

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ladgy;->c:Ladap;

    invoke-static {p2, v1}, Labgb;->a(Landroid/os/Parcel;Ladap;)Laddu;

    move-result-object p2

    iget-object v2, p0, Ladgy;->b:Ladgo;

    move-object v3, v2

    check-cast v3, Ladgm;

    iget-object v4, v3, Ladgm;->a:Ljava/util/List;

    sget-object v5, Ladrb;->a:Ladrb;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    sget-object v4, Ladrb;->a:Ladrb;

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v7, v5, [Laaro;

    move v8, v6

    :goto_0
    if-ge v8, v5, :cond_1

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ladfc;

    invoke-virtual {v9}, Ladfc;->a()Laaro;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, Ladrb;

    invoke-direct {v4, v7}, Ladrb;-><init>([Laaro;)V

    :goto_1
    iget v5, p0, Ladgy;->d:I

    new-instance v7, Ladhp;

    invoke-direct {v7, v2, v5, v4}, Ladhq;-><init>(Ladgo;ILadrb;)V

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_2

    new-instance p1, Ladib;

    invoke-direct {p1, p0, v7, v1}, Ladib;-><init>(Ladgy;Ladhp;Ladap;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ladhj;

    invoke-direct {p1, p0, v7, v1}, Ladhj;-><init>(Ladgy;Ladhp;Ladap;)V

    :goto_2
    invoke-virtual {v3, p1, v0, p2}, Ladgm;->a(Ladqp;Ljava/lang/String;Laddu;)Ladfi;

    move-result-object p1

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Ladgy;->g:Ladre;

    check-cast p1, Ladqq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ladgo;->z()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Ladgy;->g:Ladre;

    check-cast p0, Ladqq;

    invoke-interface {p0}, Ladqq;->e()V

    goto :goto_3

    :cond_3
    invoke-super {p0, p1, p1, v6}, Ladhb;->h(Ladfi;Ladfi;Z)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final d(ILandroid/os/Parcel;)V
    .locals 0

    return-void
.end method

.method final f()V
    .locals 1

    invoke-virtual {p0}, Ladhb;->p()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ladgz;->f:Ladgz;

    invoke-virtual {p0, v0}, Ladhb;->m(Ladgz;)V

    iget-object v0, p0, Ladgy;->f:Ladrb;

    invoke-virtual {v0}, Ladrb;->f()V

    iget-object p0, p0, Ladgy;->g:Ladre;

    check-cast p0, Ladqq;

    sget-object v0, Ladfi;->b:Ladfi;

    invoke-interface {p0, v0}, Ladqq;->a(Ladfi;)V

    :cond_0
    return-void
.end method
