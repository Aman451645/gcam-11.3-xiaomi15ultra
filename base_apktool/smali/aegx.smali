.class public final Laegx;
.super Laejr;
.source "PG"


# instance fields
.field private final d:Laegq;

.field private final e:Z

.field private final f:Laebe;


# direct methods
.method public synthetic constructor <init>(Laegq;Z)V
    .locals 6

    .line 18
    sget-object v3, Ladvr;->a:Ladvr;

    const/4 v4, -0x3

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Laegx;-><init>(Laegq;ZLadvq;II)V

    return-void
.end method

.method public constructor <init>(Laegq;ZLadvq;II)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, Laejr;-><init>(Ladvq;II)V

    iput-object p1, p0, Laegx;->d:Laegq;

    iput-boolean p2, p0, Laegx;->e:Z

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebe;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object p2, p0, Laegx;->f:Laebe;

    return-void
.end method

.method private final g()V
    .locals 1

    iget-boolean v0, p0, Laegx;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Laegx;->f:Laebe;

    invoke-virtual {p0}, Laebe;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Laego;Ladvm;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Laekm;

    invoke-direct {v0, p1}, Laekm;-><init>(Laegr;)V

    iget-object p1, p0, Laegx;->d:Laegq;

    iget-boolean p0, p0, Laegx;->e:Z

    invoke-static {v0, p1, p0, p2}, Ladyd;->z(Laehc;Laegq;ZLadvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method protected final c(Ladvq;II)Laejr;
    .locals 6

    new-instance v0, Laegx;

    iget-object v1, p0, Laegx;->d:Laegq;

    iget-boolean v2, p0, Laegx;->e:Z

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Laegx;-><init>(Laegq;ZLadvq;II)V

    return-object v0
.end method

.method protected final d()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Laegx;->d:Laegq;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "channel="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Laeck;)Laegq;
    .locals 2

    invoke-direct {p0}, Laegx;->g()V

    iget v0, p0, Laegx;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Laegx;->d:Laegq;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Laejr;->e(Laeck;)Laegq;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final f()Laehb;
    .locals 2

    new-instance v0, Laegx;

    iget-object v1, p0, Laegx;->d:Laegq;

    iget-boolean p0, p0, Laegx;->e:Z

    invoke-direct {v0, v1, p0}, Laegx;-><init>(Laegq;Z)V

    return-object v0
.end method

.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laegx;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Laegx;->g()V

    iget-object v0, p0, Laegx;->d:Laegq;

    iget-boolean p0, p0, Laegx;->e:Z

    invoke-static {p1, v0, p0, p2}, Ladyd;->z(Laehc;Laegq;ZLadvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Laejr;->h(Laejr;Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_2
    :goto_0
    return-object p0
.end method
