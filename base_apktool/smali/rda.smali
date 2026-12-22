.class public final Lrda;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrda;->a:F

    iput p2, p0, Lrda;->b:F

    iput p3, p0, Lrda;->c:F

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "azimuth"

    iget v2, p0, Lrda;->a:F

    invoke-virtual {v0, v1, v2}, Lyms;->e(Ljava/lang/String;F)V

    const-string v1, "pitch"

    iget v2, p0, Lrda;->b:F

    invoke-virtual {v0, v1, v2}, Lyms;->e(Ljava/lang/String;F)V

    const-string v1, "roll"

    iget p0, p0, Lrda;->c:F

    invoke-virtual {v0, v1, p0}, Lyms;->e(Ljava/lang/String;F)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
