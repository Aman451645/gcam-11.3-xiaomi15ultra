.class Lypi;
.super Lyok;
.source "PG"


# instance fields
.field final g:Ljava/lang/Object;

.field final h:I

.field final i:Lypy;

.field volatile j:Lypm;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILypy;)V
    .locals 1

    invoke-direct {p0}, Lyok;-><init>()V

    sget-object v0, Lypx;->b:Lypm;

    iput-object v0, p0, Lypi;->j:Lypm;

    iput-object p1, p0, Lypi;->g:Ljava/lang/Object;

    iput p2, p0, Lypi;->h:I

    iput-object p3, p0, Lypi;->i:Lypy;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lypi;->h:I

    return p0
.end method

.method public final d()Lypm;
    .locals 0

    iget-object p0, p0, Lypi;->j:Lypm;

    return-object p0
.end method

.method public final e()Lypy;
    .locals 0

    iget-object p0, p0, Lypi;->i:Lypy;

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lypi;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final p(Lypm;)V
    .locals 0

    iput-object p1, p0, Lypi;->j:Lypm;

    return-void
.end method
