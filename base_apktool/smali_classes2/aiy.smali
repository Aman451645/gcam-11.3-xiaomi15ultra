.class public final Laiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lain;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lagl;

.field private final d:Laiq;


# direct methods
.method public constructor <init>(IILagl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laiy;->a:I

    iput p2, p0, Laiy;->b:I

    iput-object p3, p0, Laiy;->c:Lagl;

    new-instance v0, Laiq;

    new-instance v1, Lagt;

    invoke-direct {v1, p1, p2, p3}, Lagt;-><init>(IILagl;)V

    invoke-direct {v0, v1}, Laiq;-><init>(Lagp;)V

    iput-object v0, p0, Laiy;->d:Laiq;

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
    .locals 6

    invoke-static {p0}, La;->aW(Lain;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Laij;->d(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLagb;Lagb;Lagb;)Lagb;
    .locals 0

    iget-object p0, p0, Laiy;->d:Laiq;

    invoke-virtual/range {p0 .. p5}, Laiq;->c(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLagb;Lagb;Lagb;)Lagb;
    .locals 0

    iget-object p0, p0, Laiy;->d:Laiq;

    invoke-virtual/range {p0 .. p5}, Laiq;->d(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Laiy;->b:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Laiy;->a:I

    return p0
.end method
