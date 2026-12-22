.class public final Laevp;
.super Laerz;
.source "PG"


# instance fields
.field public a:Laesc;

.field public b:Laerl;


# direct methods
.method public constructor <init>(Laesc;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Laerz;-><init>()V

    iput-object p1, p0, Laevp;->a:Laesc;

    return-void
.end method

.method public constructor <init>(Laesc;Laerl;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Laerz;-><init>()V

    iput-object p1, p0, Laevp;->a:Laesc;

    iput-object p2, p0, Laevp;->b:Laerl;

    return-void
.end method

.method private constructor <init>(Laesm;)V
    .locals 2

    invoke-direct {p0}, Laerz;-><init>()V

    invoke-virtual {p1}, Laesm;->b()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Laesm;->b()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Laesm;->h(I)Laerl;

    move-result-object v0

    invoke-static {v0}, Laesc;->g(Ljava/lang/Object;)Laesc;

    move-result-object v0

    iput-object v0, p0, Laevp;->a:Laesc;

    invoke-virtual {p1}, Laesm;->b()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Laesm;->h(I)Laerl;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Laevp;->b:Laerl;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Laesm;->b()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bad sequence size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/Object;)Laevp;
    .locals 1

    instance-of v0, p0, Laevp;

    if-eqz v0, :cond_0

    check-cast p0, Laevp;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Laevp;

    invoke-static {p0}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object p0

    invoke-direct {v0, p0}, Laevp;-><init>(Laesm;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static b(Laess;)Laevp;
    .locals 1

    new-instance v0, Laevp;

    invoke-static {p0}, Laesm;->t(Laess;)Laesm;

    move-result-object p0

    invoke-direct {v0, p0}, Laevp;-><init>(Laesm;)V

    return-object v0
.end method


# virtual methods
.method public final n()Laesi;
    .locals 2

    new-instance v0, Laerm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laerm;-><init>(I)V

    iget-object v1, p0, Laevp;->a:Laesc;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object p0, p0, Laevp;->b:Laerl;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Laerm;->b(Laerl;)V

    :cond_0
    new-instance p0, Laetr;

    invoke-direct {p0, v0}, Laetr;-><init>(Laerm;)V

    return-object p0
.end method
