.class public Lqdc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I

.field public static final b:Landroid/util/Size;

.field public static final c:Landroid/util/Size;

.field public static final d:Landroid/util/Size;

.field private static final l:Lzbb;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final n:Lyvx;

.field private static final o:Lyvx;


# instance fields
.field public final e:Ltfc;

.field public final f:Loso;

.field public final g:Landroid/util/Size;

.field public final h:Llfe;

.field public final i:Lval;

.field public final j:I

.field public final k:Lksv;

.field private final p:Z

.field private final q:Z

.field private final r:Z

.field private final s:Z

.field private final t:Ltgx;

.field private final u:Z

.field private final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "qdc"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqdc;->l:Lzbb;

    const-string v0, "(\\d+)x(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lqdc;->m:Ljava/util/regex/Pattern;

    const/16 v0, 0x26

    const/16 v1, 0x25

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lqdc;->a:[I

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x400

    const/16 v2, 0x240

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lqdc;->b:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x168

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lqdc;->c:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x780

    const/16 v2, 0x5a0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lqdc;->d:Landroid/util/Size;

    sget-object v0, Ltfc;->b:Ltfc;

    sget-object v1, Ltfc;->j:Ltfc;

    sget-object v2, Ltfc;->g:Ltfc;

    sget-object v3, Ltfc;->q:Ltfc;

    sget-object v4, Ltfc;->k:Ltfc;

    sget-object v5, Ltfc;->t:Ltfc;

    const/4 v6, 0x0

    new-array v6, v6, [Ltfc;

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lqdc;->n:Lyvx;

    sget-object v0, Ltfc;->g:Ltfc;

    new-instance v1, Lyzs;

    invoke-direct {v1, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lqdc;->o:Lyvx;

    return-void
.end method

.method public constructor <init>(Ltfc;Lksv;Lqiq;Ltgx;ZLqjs;Loso;Llfe;Lpqv;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdc;->e:Ltfc;

    invoke-virtual {p3, p5}, Lqiq;->h(Z)I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput-boolean p3, p0, Lqdc;->s:Z

    if-eqz p5, :cond_1

    sget-object p3, Lqdc;->o:Lyvx;

    invoke-virtual {p3, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_1

    :cond_1
    sget-object p3, Lqdc;->n:Lyvx;

    invoke-virtual {p3, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p3

    :goto_1
    iput-boolean p3, p0, Lqdc;->q:Z

    sget-object p3, Lqjs;->d:Lqjs;

    if-ne p6, p3, :cond_2

    sget-object p3, Lkrv;->S:Lkqi;

    invoke-virtual {p2, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    if-nez p3, :cond_3

    :cond_2
    move v1, v0

    :cond_3
    iput-boolean v1, p0, Lqdc;->r:Z

    sget-object p3, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Ltfc;->ordinal()I

    move-result p3

    const/16 p6, 0xa

    const/16 v1, 0x13

    if-eq p3, p6, :cond_5

    if-eq p3, v1, :cond_4

    sget-object p3, Lkqx;->aP:Lkqi;

    invoke-virtual {p2, p3}, Lksv;->n(Lkqi;)Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-interface {p8}, Llfe;->aJ()V

    goto :goto_2

    :cond_5
    sget-object p3, Lksi;->s:Lkqi;

    invoke-virtual {p2, p3}, Lksv;->n(Lkqi;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lqdc;->p:Z

    if-nez p5, :cond_7

    invoke-virtual {p1}, Ltfc;->ordinal()I

    move-result p1

    if-eq p1, v1, :cond_6

    sget-object p1, Lkqx;->a:Lkqh;

    goto :goto_3

    :cond_6
    invoke-interface {p8}, Llfe;->aI()V

    :cond_7
    :goto_3
    iput-object p4, p0, Lqdc;->t:Ltgx;

    iput-boolean p5, p0, Lqdc;->u:Z

    iput-object p7, p0, Lqdc;->f:Loso;

    iput p11, p0, Lqdc;->v:I

    if-eqz p5, :cond_8

    sget-object p1, Lkrl;->a:Lkqh;

    goto :goto_4

    :cond_8
    sget-object p1, Lkrl;->a:Lkqh;

    :goto_4
    const/4 p1, 0x0

    iput-object p1, p0, Lqdc;->g:Landroid/util/Size;

    iput-object p8, p0, Lqdc;->h:Llfe;

    iget-object p1, p9, Lpqv;->b:Landroid/util/Size;

    sget-object p3, Lval;->a:Lval;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p3, p1}, Lval;->h(II)Lval;

    move-result-object p1

    iput-object p1, p0, Lqdc;->i:Lval;

    iput p10, p0, Lqdc;->j:I

    iput-object p2, p0, Lqdc;->k:Lksv;

    return-void
.end method

.method public static c(ILvkn;Z)Lvln;
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lnoj;->I(Lvkn;IZ)Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p0}, Lqdc;->f(Ljava/util/List;I)Lvln;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p1, p0}, Lqdc;->d(Lvkn;[I)Lvln;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public static varargs d(Lvkn;[I)Lvln;
    .locals 1

    const/4 v0, 0x0

    aget p1, p1, v0

    invoke-interface {p0, p1}, Lvkn;->C(I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lqdc;->f(Ljava/util/List;I)Lvln;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No supported output sizes found!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static f(Ljava/util/List;I)Lvln;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lvln;

    invoke-static {p0}, Lufz;->eP(Ljava/util/List;)Landroid/util/Size;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lvln;-><init>(ILandroid/util/Size;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static final g(Lqft;Lvkn;Lqft;Lvkn;)Z
    .locals 2

    invoke-interface {p1}, Lvkn;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->b:Lvky;

    invoke-virtual {v0, v1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    sget-object p2, Lqft;->a:Lqft;

    invoke-virtual {p0, p2}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lvkn;->k()Lvkq;

    move-result-object p0

    invoke-interface {p3}, Lvkn;->k()Lvkq;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvkq;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lqdc;->e:Ltfc;

    sget-object v1, Ltfc;->g:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lqdc;->s:Z

    if-eqz v0, :cond_0

    const/16 p0, 0x1002

    goto :goto_0

    :cond_0
    iget p0, p0, Lqdc;->v:I

    :goto_0
    return p0
.end method

.method public final b(ILvkn;)Landroid/util/Size;
    .locals 1

    const/16 v0, 0x23

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lqdc;->u:Z

    if-eqz p0, :cond_0

    sget-object p1, Lqdc;->c:Landroid/util/Size;

    goto :goto_0

    :cond_0
    sget-object p1, Lqdc;->b:Landroid/util/Size;

    :goto_0
    invoke-static {p2, v0, p0}, Lnoj;->I(Lvkn;IZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p1, Lqdc;->b:Landroid/util/Size;

    goto :goto_1

    :cond_1
    invoke-interface {p2, v0}, Lvkn;->C(I)Ljava/util/List;

    goto :goto_1

    :cond_2
    const/16 p0, 0x100

    if-ne p1, p0, :cond_3

    sget-object p1, Lqdc;->d:Landroid/util/Size;

    :goto_1
    return-object p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported image format: "

    invoke-static {p1, p2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lqft;Lvkn;Z)Lvln;
    .locals 5

    iget-object v0, p0, Lqdc;->t:Ltgx;

    sget-object v1, Lqft;->d:Lqft;

    invoke-virtual {v0}, Ltgx;->g()Lvkn;

    move-result-object v2

    invoke-static {p1, p2, v1, v2}, Lqdc;->g(Lqft;Lvkn;Lqft;Lvkn;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lqdc;->q:Z

    if-eqz v0, :cond_3

    if-nez p3, :cond_2

    iget-boolean p3, p0, Lqdc;->p:Z

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Lqdc;->r:Z

    if-nez p3, :cond_1

    move p3, v4

    move v4, v3

    goto :goto_0

    :cond_0
    sget-object v2, Lqft;->h:Lqft;

    invoke-virtual {v0}, Ltgx;->e()Lvkn;

    move-result-object v0

    invoke-static {p1, p2, v2, v0}, Lqdc;->g(Lqft;Lvkn;Lqft;Lvkn;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_2

    :cond_1
    move p3, v4

    goto :goto_0

    :cond_2
    move p3, v3

    :cond_3
    :goto_0
    if-eq v3, v4, :cond_4

    const/16 v0, 0x25

    goto :goto_1

    :cond_4
    const/16 v0, 0x26

    :goto_1
    invoke-virtual {p1, v1}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lqdc;->r:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lqdc;->k:Lksv;

    sget-object p1, Lkpe;->d:Lkqh;

    invoke-virtual {p0, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object p3, Lkpe;->e:Lkqh;

    invoke-virtual {p0, p3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, Lvln;

    new-instance p3, Landroid/util/Size;

    invoke-direct {p3, p1, p0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p2, v0, p3}, Lvln;-><init>(ILandroid/util/Size;)V

    goto :goto_2

    :cond_5
    invoke-static {v0, p2, p3}, Lqdc;->c(ILvkn;Z)Lvln;

    move-result-object p2

    :goto_2
    return-object p2
.end method
