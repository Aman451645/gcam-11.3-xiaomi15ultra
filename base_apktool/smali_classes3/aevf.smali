.class public final Laevf;
.super Laerz;
.source "PG"


# static fields
.field public static final a:Laevp;

.field public static final b:Laevp;

.field public static final c:Laerw;

.field public static final d:Laerw;


# instance fields
.field public e:Laevp;

.field public f:Laevp;

.field public g:Laerw;

.field private h:Laerw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laevp;

    sget-object v1, Laewe;->a:Laesc;

    sget-object v2, Laetn;->a:Laetn;

    invoke-direct {v0, v1, v2}, Laevp;-><init>(Laesc;Laerl;)V

    sput-object v0, Laevf;->a:Laevp;

    new-instance v1, Laevp;

    sget-object v2, Laevd;->h:Laesc;

    invoke-direct {v1, v2, v0}, Laevp;-><init>(Laesc;Laerl;)V

    sput-object v1, Laevf;->b:Laevp;

    new-instance v0, Laerw;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Laerw;-><init>(I)V

    sput-object v0, Laevf;->c:Laerw;

    sget-object v0, Laerw;->b:Laerw;

    sput-object v0, Laevf;->d:Laerw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 85
    invoke-direct {p0}, Laerz;-><init>()V

    sget-object v0, Laevf;->a:Laevp;

    iput-object v0, p0, Laevf;->e:Laevp;

    sget-object v0, Laevf;->b:Laevp;

    iput-object v0, p0, Laevf;->f:Laevp;

    sget-object v0, Laevf;->c:Laerw;

    iput-object v0, p0, Laevf;->g:Laerw;

    sget-object v0, Laevf;->d:Laerw;

    iput-object v0, p0, Laevf;->h:Laerw;

    return-void
.end method

.method private constructor <init>(Laesm;)V
    .locals 4

    invoke-direct {p0}, Laerz;-><init>()V

    sget-object v0, Laevf;->a:Laevp;

    iput-object v0, p0, Laevf;->e:Laevp;

    sget-object v0, Laevf;->b:Laevp;

    iput-object v0, p0, Laevf;->f:Laevp;

    sget-object v0, Laevf;->c:Laerw;

    iput-object v0, p0, Laevf;->g:Laerw;

    sget-object v0, Laevf;->d:Laerw;

    iput-object v0, p0, Laevf;->h:Laerw;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Laesm;->b()I

    move-result v1

    if-eq v0, v1, :cond_4

    invoke-virtual {p1, v0}, Laesm;->h(I)Laerl;

    move-result-object v1

    check-cast v1, Laess;

    iget v2, v1, Laess;->c:I

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-static {v1}, Laerw;->j(Laess;)Laerw;

    move-result-object v1

    iput-object v1, p0, Laevf;->h:Laerw;

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unknown tag"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {v1}, Laerw;->j(Laess;)Laerw;

    move-result-object v1

    iput-object v1, p0, Laevf;->g:Laerw;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Laevp;->b(Laess;)Laevp;

    move-result-object v1

    iput-object v1, p0, Laevf;->f:Laevp;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Laevp;->b(Laess;)Laevp;

    move-result-object v1

    iput-object v1, p0, Laevf;->e:Laevp;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public constructor <init>(Laevp;Laevp;Laerw;Laerw;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Laerz;-><init>()V

    iput-object p1, p0, Laevf;->e:Laevp;

    iput-object p2, p0, Laevf;->f:Laevp;

    iput-object p3, p0, Laevf;->g:Laerw;

    iput-object p4, p0, Laevf;->h:Laerw;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Laevf;
    .locals 1

    instance-of v0, p0, Laevf;

    if-eqz v0, :cond_0

    check-cast p0, Laevf;

    goto :goto_0

    :cond_0
    new-instance v0, Laevf;

    invoke-static {p0}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object p0

    invoke-direct {v0, p0}, Laevf;-><init>(Laesm;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final n()Laesi;
    .locals 5

    new-instance v0, Laerm;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Laerm;-><init>(I)V

    iget-object v1, p0, Laevf;->e:Laevp;

    sget-object v2, Laevf;->a:Laevp;

    invoke-virtual {v1, v2}, Laerz;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Laett;

    const/4 v3, 0x0

    iget-object v4, p0, Laevf;->e:Laevp;

    invoke-direct {v1, v2, v3, v4}, Laett;-><init>(ZILaerl;)V

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    :cond_0
    iget-object v1, p0, Laevf;->f:Laevp;

    sget-object v3, Laevf;->b:Laevp;

    invoke-virtual {v1, v3}, Laerz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Laett;

    iget-object v3, p0, Laevf;->f:Laevp;

    invoke-direct {v1, v2, v2, v3}, Laett;-><init>(ZILaerl;)V

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    :cond_1
    iget-object v1, p0, Laevf;->g:Laerw;

    sget-object v3, Laevf;->c:Laerw;

    invoke-virtual {v1, v3}, Laesi;->r(Laesi;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Laett;

    const/4 v3, 0x2

    iget-object v4, p0, Laevf;->g:Laerw;

    invoke-direct {v1, v2, v3, v4}, Laett;-><init>(ZILaerl;)V

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    :cond_2
    iget-object v1, p0, Laevf;->h:Laerw;

    sget-object v3, Laevf;->d:Laerw;

    invoke-virtual {v1, v3}, Laesi;->r(Laesi;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Laett;

    const/4 v3, 0x3

    iget-object p0, p0, Laevf;->h:Laerw;

    invoke-direct {v1, v2, v3, p0}, Laett;-><init>(ZILaerl;)V

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    :cond_3
    new-instance p0, Laetr;

    invoke-direct {p0, v0}, Laetr;-><init>(Laerm;)V

    return-object p0
.end method
