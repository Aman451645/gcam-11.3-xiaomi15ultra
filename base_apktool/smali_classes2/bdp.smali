.class public final Lbdp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdk;


# instance fields
.field final synthetic a:Lbdk;

.field final synthetic b:Lbdk;

.field final synthetic c:F


# direct methods
.method public constructor <init>(Lbdk;Lbdk;F)V
    .locals 0

    iput-object p1, p0, Lbdp;->a:Lbdk;

    iput-object p2, p0, Lbdp;->b:Lbdk;

    iput p3, p0, Lbdp;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLdpy;)F
    .locals 3

    iget-object v0, p0, Lbdp;->a:Lbdk;

    iget v1, p0, Lbdp;->c:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    invoke-interface {v0, p1, p2, p3}, Lbdk;->a(JLdpy;)F

    move-result v0

    mul-float/2addr v2, v0

    iget-object p0, p0, Lbdp;->b:Lbdk;

    invoke-interface {p0, p1, p2, p3}, Lbdk;->a(JLdpy;)F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v2, v1

    return v2
.end method
