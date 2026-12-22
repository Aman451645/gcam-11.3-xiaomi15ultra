.class public final Lwox;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:I = -0x1


# instance fields
.field public final b:I

.field public final c:Lwqi;

.field public final d:Lwpk;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/List;

.field public h:[I

.field public i:Z

.field public j:Z

.field public final k:Lwqc;

.field private final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILwqi;Lwpk;Lwqc;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwox;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwox;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwox;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lwox;->h:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwox;->l:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwox;->j:Z

    iget-object v1, p2, Lwqi;->a:Lwnt;

    iget-object v1, v1, Lwoj;->b:Lwoa;

    iget-object v2, p4, Lwoj;->b:Lwoa;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    if-eqz p3, :cond_1

    iget-object v1, p3, Lwpk;->a:Lwnt;

    iget-object v1, v1, Lwoj;->b:Lwoa;

    iget-object v2, p4, Lwoj;->b:Lwoa;

    if-eq v1, v2, :cond_1

    move v0, v3

    :cond_1
    invoke-static {v0}, Lxzh;->ai(Z)V

    iput p1, p0, Lwox;->b:I

    iput-object p2, p0, Lwox;->c:Lwqi;

    iput-object p3, p0, Lwox;->d:Lwpk;

    iput-object p4, p0, Lwox;->k:Lwqc;

    return-void
.end method

.method public static m(Lwqi;)Lacap;
    .locals 3

    iget v0, p0, Lwqi;->c:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Lacap;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lacap;-><init>(ILwqi;Lwpk;)V

    return-object v0
.end method

.method public static n(Lwqi;Lwpk;)Lacap;
    .locals 2

    iget v0, p1, Lwpk;->b:I

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Lacap;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lacap;-><init>(ILwqi;Lwpk;)V

    return-object v0
.end method

.method public static o(ILwqi;)Lacap;
    .locals 2

    iget v0, p1, Lwqi;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Lacap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lacap;-><init>(ILwqi;Lwpk;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lwox;->l:Ljava/util/List;

    const/16 v0, 0xbe2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lwox;->c:Lwqi;

    iget-object v0, v0, Lwqi;->b:[Lwmw;

    array-length v0, v0

    if-ge p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object p0, p0, Lwox;->f:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;Lwpd;)V
    .locals 2

    iget-object v0, p0, Lwox;->k:Lwqc;

    iget-object v1, p2, Lwoj;->b:Lwoa;

    iget-object v0, v0, Lwoj;->b:Lwoa;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Lwov;

    invoke-direct {v0, p0, p2, p1}, Lwov;-><init>(Lwox;Lwoj;Ljava/lang/String;)V

    iget-object p0, p0, Lwox;->g:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;Lwqf;)V
    .locals 2

    iget-object v0, p0, Lwox;->k:Lwqc;

    iget-object v1, p2, Lwoj;->b:Lwoa;

    iget-object v0, v0, Lwoj;->b:Lwoa;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Lwov;

    invoke-direct {v0, p0, p2, p1}, Lwov;-><init>(Lwox;Lwoj;Ljava/lang/String;)V

    iget-object p0, p0, Lwox;->g:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/lang/String;F)V
    .locals 1

    new-instance v0, Lwop;

    invoke-direct {v0, p1, p2}, Lwop;-><init>(Ljava/lang/String;F)V

    iget-object p0, p0, Lwox;->e:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lwoo;

    invoke-direct {v0, p1, p2}, Lwoo;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lwox;->e:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;[F)V
    .locals 2

    new-instance v0, Lwot;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lwot;-><init>(Ljava/lang/String;[FI)V

    iget-object p0, p0, Lwox;->e:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Ljava/lang/String;FF)V
    .locals 1

    new-instance v0, Lwoq;

    invoke-direct {v0, p1, p2, p3}, Lwoq;-><init>(Ljava/lang/String;FF)V

    iget-object p0, p0, Lwox;->e:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Ljava/lang/String;FFF)V
    .locals 1

    new-instance v0, Lwor;

    invoke-direct {v0, p1, p2, p3, p4}, Lwor;-><init>(Ljava/lang/String;FFF)V

    iget-object p0, p0, Lwox;->e:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Ljava/lang/String;FFFF)V
    .locals 6

    new-instance v0, Lwos;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lwos;-><init>(Ljava/lang/String;FFFF)V

    iget-object p0, p0, Lwox;->e:Ljava/util/Map;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(IIII)V
    .locals 0

    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lwox;->h:[I

    return-void
.end method

.method public final l(Lwqc;)V
    .locals 2

    iget-object v0, p0, Lwox;->k:Lwqc;

    iget-object v1, p1, Lwoj;->b:Lwoa;

    iget-object v0, v0, Lwoj;->b:Lwoa;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Lojx;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lojx;-><init>(I)V

    new-instance v1, Lwon;

    invoke-direct {v1, p0}, Lwon;-><init>(Lwox;)V

    invoke-virtual {p1, v0, v1}, Lwoj;->c(Lwpj;Lwks;)Lwlt;

    move-result-object p0

    sget-object p1, Lwle;->a:Lwle;

    invoke-interface {p0, p1}, Lwlt;->h(Lwle;)V

    return-void
.end method
