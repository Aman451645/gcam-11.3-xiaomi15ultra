.class public final Lkff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkfe;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Laebd;

.field private final c:Luvs;

.field private d:Laebb;

.field private final e:I

.field private f:Labok;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kff"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkff;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Laebd;Luvs;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkff;->b:Laebd;

    iput-object p3, p0, Lkff;->c:Luvs;

    sget-object p2, Lkqr;->a:Lkqh;

    invoke-static {p1}, Lkqr;->d(Lksv;)Lkql;

    move-result-object p2

    sget-object p3, Lkql;->a:Lkql;

    invoke-virtual {p2}, Lkql;->ordinal()I

    move-result p2

    const/4 p3, 0x1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    invoke-static {p1}, Lkqr;->c(Lksv;)Lkqm;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkqm;->ordinal()I

    move-result p1

    const/4 p2, 0x2

    if-eqz p1, :cond_2

    if-eq p1, p3, :cond_1

    if-ne p1, p2, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    const/4 p3, 0x4

    goto :goto_0

    :cond_2
    move p3, p2

    :cond_3
    :goto_0
    iput p3, p0, Lkff;->e:I

    sget-object p1, Lzjd;->DEFAULT_INSTANCE:Lzjd;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkff;->f:Labok;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lkff;->f:Labok;

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjd;

    iget v1, v1, Lzjd;->a:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    iget-object v1, p0, Lkff;->d:Laebb;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lkff;->b:Laebd;

    invoke-interface {v2}, Laebd;->a()Laebb;

    move-result-object v2

    invoke-virtual {v2, v1}, Laebb;->b(Laebb;)J

    move-result-wide v1

    invoke-static {v1, v2}, Laeat;->e(J)J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzjd;

    iget v3, v0, Lzjd;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v0, Lzjd;->a:I

    iput-wide v1, v0, Lzjd;->c:J

    :cond_0
    iget-object v0, p0, Lkff;->f:Labok;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzjd;

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lzjd;->d:I

    iget p1, v0, Lzjd;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Lzjd;->a:I

    iget-object p1, p0, Lkff;->f:Labok;

    iget p0, p0, Lkff;->e:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzjd;

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lzjd;->b:I

    iget p0, p1, Lzjd;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lzjd;->a:I

    goto :goto_0

    :cond_1
    sget-object p0, Lkff;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x496

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Backend call already ended"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final b()Lzjd;
    .locals 0

    iget-object p0, p0, Lkff;->f:Labok;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzjd;

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lkff;->d:Laebb;

    if-eqz v0, :cond_0

    sget-object p0, Lkff;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x497

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Backend call already started"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lkff;->b:Laebd;

    invoke-interface {v0}, Laebd;->a()Laebb;

    move-result-object v0

    iput-object v0, p0, Lkff;->d:Laebb;

    iget-object v0, p0, Lkff;->f:Labok;

    iget-object p0, p0, Lkff;->c:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lthk;

    invoke-virtual {p0}, Lthk;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    const/4 v2, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v2, :cond_3

    if-ne p0, v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lzjd;

    sget-object v0, Lzjd;->DEFAULT_INSTANCE:Lzjd;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lzjd;->e:I

    iget v0, p0, Lzjd;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lzjd;->a:I

    :goto_1
    return-void
.end method
