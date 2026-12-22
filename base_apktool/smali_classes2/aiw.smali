.class public final Laiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lain;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laiw;->a:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Lagb;Lagb;Lagb;)J
    .locals 0

    invoke-static {p0}, La;->aW(Lain;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic b(Lagb;Lagb;Lagb;)Lagb;
    .locals 0

    return-object p3
.end method

.method public final c(JLagb;Lagb;Lagb;)Lagb;
    .locals 4

    iget p0, p0, Laiw;->a:I

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    move-object p3, p4

    :cond_0
    return-object p3
.end method

.method public final d(JLagb;Lagb;Lagb;)Lagb;
    .locals 0

    return-object p5
.end method

.method public final synthetic e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Laiw;->a:I

    return p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
