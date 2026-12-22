.class public abstract Laejs;
.super Laejr;
.source "PG"


# instance fields
.field protected final d:Laehb;


# direct methods
.method public constructor <init>(Laehb;Ladvq;II)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Laejr;-><init>(Ladvq;II)V

    iput-object p1, p0, Laejs;->d:Laehb;

    return-void
.end method


# virtual methods
.method public final b(Laego;Ladvm;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Laekm;

    invoke-direct {v0, p1}, Laekm;-><init>(Laegr;)V

    invoke-virtual {p0, v0, p2}, Laejs;->g(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public abstract g(Laehc;Ladvm;)Ljava/lang/Object;
.end method

.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Laejs;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_3

    invoke-interface {p2}, Ladvm;->jk()Ladvq;

    move-result-object v0

    iget-object v1, p0, Laejs;->a:Ladvq;

    invoke-static {v0, v1}, Laecg;->a(Ladvq;Ladvq;)Ladvq;

    move-result-object v1

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, p2}, Laejs;->g(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-ne p0, p1, :cond_4

    goto :goto_0

    :cond_0
    sget-object v2, Ladvn;->k:Lcan;

    invoke-interface {v1, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v3

    invoke-interface {v0, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    invoke-static {v3, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ladvm;->jk()Ladvq;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p1, :cond_1

    instance-of v2, p1, Laekm;

    if-nez v2, :cond_2

    instance-of v2, p1, Laekh;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Laekp;

    invoke-direct {v2, p1, v0}, Laekp;-><init>(Laehc;Ladvq;)V

    move-object p1, v2

    :cond_2
    new-instance v0, Lggd;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v3}, Lggd;-><init>(Laejs;Ladvm;I)V

    invoke-static {v1}, Laemk;->a(Ladvq;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Labge;->d(Ladvq;Ljava/lang/Object;Ljava/lang/Object;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-ne p0, p1, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2}, Laejr;->h(Laejr;Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_5

    :cond_4
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_5
    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Laejr;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Laejs;->d:Laehb;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
