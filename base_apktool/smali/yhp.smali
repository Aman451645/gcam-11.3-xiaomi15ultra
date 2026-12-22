.class abstract Lyhp;
.super Lyhl;
.source "PG"


# instance fields
.field private final a:Lyic;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lyic;Lyih;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3, p5}, Lyhl;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lyih;)V

    iget-boolean p1, p4, Lyic;->d:Z

    if-eqz p1, :cond_0

    .line 17
    iput-object p4, p0, Lyhp;->a:Lyic;

    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lyii;Lyic;Lyih;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lyhl;-><init>(Ljava/lang/String;Lyii;Lyih;)V

    iget-boolean p1, p3, Lyic;->d:Z

    if-eqz p1, :cond_0

    iput-object p3, p0, Lyhp;->a:Lyic;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final h()Lyic;
    .locals 1

    iget-object v0, p0, Lyhp;->a:Lyic;

    invoke-virtual {p0}, Lyhp;->i()Lyic;

    move-result-object p0

    invoke-static {v0, p0}, Lyic;->a(Lyic;Lyic;)Lyic;

    move-result-object p0

    return-object p0
.end method
