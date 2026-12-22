.class public final Lvft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lved;
.implements Lvan;


# instance fields
.field private final a:Lvie;

.field private final b:Lvef;

.field private final c:Lvko;

.field private final d:Lvjk;

.field private final e:Lvnm;


# direct methods
.method public constructor <init>(Lvie;Lvef;Lvko;Lvjk;Lvnm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvft;->a:Lvie;

    iput-object p2, p0, Lvft;->b:Lvef;

    iput-object p3, p0, Lvft;->c:Lvko;

    iput-object p4, p0, Lvft;->d:Lvjk;

    iput-object p5, p0, Lvft;->e:Lvnm;

    return-void
.end method

.method private static final f(Landroid/util/Printer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "%-20s %s"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/Printer;)V
    .locals 12

    new-instance v0, Lvfv;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lvfv;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lvft;->a:Lvie;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lvft;->b:Lvef;

    iget-object v4, v3, Lvef;->a:Lvkq;

    iget-object v4, v4, Lvkq;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (Camera "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvft;->d()Lvkn;

    move-result-object v2

    invoke-interface {v2}, Lvkn;->m()Lvky;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lvft;->d()Lvkn;

    move-result-object v4

    invoke-interface {v4}, Lvkn;->Q()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lvft;->d()Lvkn;

    move-result-object v4

    invoke-interface {v4}, Lvkn;->H()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, " (Logical)"

    goto :goto_0

    :cond_0
    const-string v4, " (Physical)"

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Facing"

    invoke-static {v0, v4, v2}, Lvft;->f(Landroid/util/Printer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lvef;->b:Lvew;

    sget-object v4, Lvew;->a:Lvew;

    if-ne v2, v4, :cond_1

    const-string v2, "Normal"

    goto :goto_1

    :cond_1
    const-string v2, "HighSpeed"

    :goto_1
    const-string v4, "Mode"

    invoke-static {v0, v4, v2}, Lvft;->f(Landroid/util/Printer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lvft;->e:Lvnm;

    iget-wide v4, v2, Lvne;->b:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    const/16 v7, 0x14

    if-gtz v6, :cond_2

    const-string v2, "-"

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lvnm;->f()J

    move-result-wide v8

    const-wide/32 v10, 0x100000

    div-long/2addr v8, v10

    shr-long/2addr v4, v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " / "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " (MiB)"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v4, "Memory"

    invoke-static {v0, v4, v2}, Lvft;->f(Landroid/util/Printer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Streams: "

    invoke-interface {p1, v2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lvft;->d:Lvjk;

    invoke-virtual {p0, v0}, Lvjk;->a(Landroid/util/Printer;)V

    iget-object p0, v3, Lvef;->h:Lyvx;

    invoke-virtual {p0}, Lyvx;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "Session Parameters: "

    invoke-interface {p1, v2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lyvx;->size()I

    move-result p1

    const-string v2, "expectedSize"

    invoke-static {p1, v2}, Lxzh;->X(ILjava/lang/String;)V

    new-instance v2, Lyux;

    invoke-direct {v2, p1}, Lyux;-><init>(I)V

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvex;

    invoke-virtual {p1}, Lvex;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object p1, p1, Lvex;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3, p1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v1}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    move-object v1, p0

    check-cast v1, Lyzb;

    invoke-virtual {v1}, Lyzb;->iS()Lyvx;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const-string v1, "%-"

    const-string v2, "s %s"

    invoke-static {v7, v1, v2}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final b(Lvfe;)Lvfc;
    .locals 0

    invoke-virtual {p0, p1}, Lvft;->c(Lvfe;)Lvfc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c(Lvfe;)Lvfc;
    .locals 0

    iget-object p0, p0, Lvft;->d:Lvjk;

    invoke-virtual {p0, p1}, Lvjk;->b(Lvfe;)Lvfc;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lvkn;
    .locals 1

    iget-object v0, p0, Lvft;->c:Lvko;

    invoke-virtual {p0}, Lvft;->e()Lvkq;

    move-result-object p0

    invoke-interface {v0, p0}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lvkq;
    .locals 0

    iget-object p0, p0, Lvft;->b:Lvef;

    iget-object p0, p0, Lvef;->a:Lvkq;

    return-object p0
.end method
