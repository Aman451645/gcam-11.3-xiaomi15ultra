.class public final Laix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laio;


# instance fields
.field private final synthetic a:Laiq;


# direct methods
.method public constructor <init>(FFLagb;)V
    .locals 1

    sget-object v0, Laim;->a:[I

    if-nez p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    sget-object p1, Lagi;->a:Lagi;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    new-instance v0, Laik;

    invoke-direct {v0, p3, p1, p2}, Laik;-><init>(Lagb;FF)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-instance p3, Lail;

    invoke-direct {p3, p1, p2}, Lail;-><init>(FF)V

    move-object p1, p3

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Laiq;

    invoke-direct {p2, p1}, Laiq;-><init>(Lagc;)V

    iput-object p2, p0, Laix;->a:Laiq;

    return-void
.end method


# virtual methods
.method public final a(Lagb;Lagb;Lagb;)J
    .locals 0

    iget-object p0, p0, Laix;->a:Laiq;

    invoke-virtual {p0, p1, p2, p3}, Laiq;->a(Lagb;Lagb;Lagb;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lagb;Lagb;Lagb;)Lagb;
    .locals 0

    iget-object p0, p0, Laix;->a:Laiq;

    invoke-virtual {p0, p1, p2, p3}, Laiq;->b(Lagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLagb;Lagb;Lagb;)Lagb;
    .locals 0

    iget-object p0, p0, Laix;->a:Laiq;

    invoke-virtual/range {p0 .. p5}, Laiq;->c(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLagb;Lagb;Lagb;)Lagb;
    .locals 0

    iget-object p0, p0, Laix;->a:Laiq;

    invoke-virtual/range {p0 .. p5}, Laiq;->d(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
