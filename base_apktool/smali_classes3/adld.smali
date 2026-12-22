.class final Ladld;
.super Laddh;
.source "PG"


# instance fields
.field public final a:Ladbe;

.field public final b:Laddd;

.field public final c:Ladfi;


# direct methods
.method public constructor <init>(Ladbe;Laddd;Ladfi;)V
    .locals 0

    invoke-direct {p0}, Laddh;-><init>()V

    iput-object p1, p0, Ladld;->a:Ladbe;

    iput-object p2, p0, Ladld;->b:Laddd;

    iput-object p3, p0, Ladld;->c:Ladfi;

    return-void
.end method


# virtual methods
.method public final a(Ladcx;)Laddf;
    .locals 1

    new-instance v0, Ladlc;

    invoke-direct {v0, p0, p1}, Ladlc;-><init>(Ladld;Ladcx;)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "fixed_picker_lb_internal"

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
