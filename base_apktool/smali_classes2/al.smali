.class final Lal;
.super Lao;
.source "PG"


# instance fields
.field private final b:Z

.field private c:Z

.field private d:Lbja;


# direct methods
.method public constructor <init>(Lco;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lao;-><init>(Lco;)V

    iput-boolean p2, p0, Lal;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lbja;
    .locals 4

    iget-boolean v0, p0, Lal;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lal;->d:Lbja;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lao;->a:Lco;

    iget v1, v0, Lco;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Lal;->b:Z

    iget-object v0, v0, Lco;->a:Lbc;

    invoke-static {p1, v0, v1, v2}, La;->bd(Landroid/content/Context;Lbc;ZZ)Lbja;

    move-result-object p1

    iput-object p1, p0, Lal;->d:Lbja;

    iput-boolean v3, p0, Lal;->c:Z

    move-object p0, p1

    :goto_1
    return-object p0
.end method
