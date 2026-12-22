.class public final Lbcf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbco;

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final d:Lbak;

.field private final e:Lcav;

.field private final f:Lccm;


# direct methods
.method public constructor <init>(IFLbco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbcf;->a:Lbco;

    new-instance p3, Lcbd;

    invoke-direct {p3, p1}, Lccm;-><init>(I)V

    iput-object p3, p0, Lbcf;->f:Lccm;

    new-instance p3, Lcbc;

    invoke-direct {p3, p2}, Lcck;-><init>(F)V

    iput-object p3, p0, Lbcf;->e:Lcav;

    new-instance p2, Lbak;

    invoke-direct {p2, p1}, Lbak;-><init>(I)V

    iput-object p2, p0, Lbcf;->d:Lbak;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lbcf;->e:Lcav;

    invoke-interface {p0}, Lbzx;->b()F

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lbcf;->f:Lccm;

    invoke-virtual {p0}, Lccm;->b()I

    move-result p0

    return p0
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lbcf;->f:Lccm;

    invoke-virtual {p0, p1}, Lccm;->c(I)V

    return-void
.end method

.method public final d(F)V
    .locals 0

    iget-object p0, p0, Lbcf;->e:Lcav;

    invoke-interface {p0, p1}, Lcav;->f(F)V

    return-void
.end method

.method public final e(IF)V
    .locals 1

    invoke-virtual {p0, p1}, Lbcf;->c(I)V

    iget-object v0, p0, Lbcf;->d:Lbak;

    invoke-virtual {v0, p1}, Lbak;->c(I)V

    invoke-virtual {p0, p2}, Lbcf;->d(F)V

    return-void
.end method
