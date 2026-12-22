.class public final Lgnd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lgnd;->a:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lgnd;->b:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lgne;
    .locals 2

    new-instance v0, Lgne;

    iget v1, p0, Lgnd;->a:I

    iget p0, p0, Lgnd;->b:I

    invoke-direct {v0, v1, p0}, Lgnf;-><init>(II)V

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    sget-object v0, Lgnf;->a:Lgnf;

    invoke-static {p1}, Lhyn;->aL(I)V

    iput p1, p0, Lgnd;->b:I

    return-void
.end method

.method public final c(I)V
    .locals 1

    sget-object v0, Lgnf;->a:Lgnf;

    invoke-static {p1}, Lhyn;->aM(I)V

    iput p1, p0, Lgnd;->a:I

    return-void
.end method

.method public final d(Lesz;)V
    .locals 1

    invoke-virtual {p1}, Lesz;->i()I

    move-result v0

    iput v0, p0, Lgnd;->b:I

    invoke-virtual {p1}, Lesz;->i()I

    move-result p1

    iput p1, p0, Lgnd;->a:I

    return-void
.end method
