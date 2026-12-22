.class public final Layo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public final c:Lbak;

.field private final d:Lccm;

.field private final e:Lccm;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcbd;

    invoke-direct {v0, p1}, Lccm;-><init>(I)V

    iput-object v0, p0, Layo;->d:Lccm;

    new-instance v0, Lcbd;

    invoke-direct {v0, p2}, Lccm;-><init>(I)V

    iput-object v0, p0, Layo;->e:Lccm;

    new-instance p2, Lbak;

    invoke-direct {p2, p1}, Lbak;-><init>(I)V

    iput-object p2, p0, Layo;->c:Lbak;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Layo;->d:Lccm;

    invoke-virtual {p0}, Lccm;->b()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Layo;->e:Lccm;

    invoke-virtual {p0}, Lccm;->b()I

    move-result p0

    return p0
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Layo;->d:Lccm;

    invoke-virtual {p0, p1}, Lccm;->c(I)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Layo;->e:Lccm;

    invoke-virtual {p0, p1}, Lccm;->c(I)V

    return-void
.end method

.method public final e(II)V
    .locals 2

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gez v0, :cond_0

    const/16 v0, 0x29

    const-string v1, "Index should be non-negative ("

    invoke-static {v0, p1, v1}, La;->cf(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Latz;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Layo;->c(I)V

    iget-object v0, p0, Layo;->c:Lbak;

    invoke-virtual {v0, p1}, Lbak;->c(I)V

    invoke-virtual {p0, p2}, Layo;->d(I)V

    return-void
.end method
