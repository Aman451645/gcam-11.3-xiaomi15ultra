.class public final Laevl;
.super Laerz;
.source "PG"


# instance fields
.field public final a:Laesc;

.field public final b:Laerl;


# direct methods
.method public constructor <init>(Laesc;Laerl;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Laerz;-><init>()V

    iput-object p1, p0, Laevl;->a:Laesc;

    iput-object p2, p0, Laevl;->b:Laerl;

    return-void
.end method

.method private constructor <init>(Laesm;)V
    .locals 1

    invoke-direct {p0}, Laerz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Laesm;->h(I)Laerl;

    move-result-object v0

    check-cast v0, Laesc;

    iput-object v0, p0, Laevl;->a:Laesc;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Laesm;->h(I)Laerl;

    move-result-object p1

    iput-object p1, p0, Laevl;->b:Laerl;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Laevl;
    .locals 1

    instance-of v0, p0, Laevl;

    if-eqz v0, :cond_0

    check-cast p0, Laevl;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Laevl;

    invoke-static {p0}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object p0

    invoke-direct {v0, p0}, Laevl;-><init>(Laesm;)V

    move-object p0, v0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "null value in getInstance()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final n()Laesi;
    .locals 2

    new-instance v0, Laetr;

    iget-object v1, p0, Laevl;->a:Laesc;

    iget-object p0, p0, Laevl;->b:Laerl;

    invoke-direct {v0, v1, p0}, Laetr;-><init>(Laerl;Laerl;)V

    return-object v0
.end method
