.class public Lao;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lco;


# direct methods
.method public constructor <init>(Lco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao;->a:Lco;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 4

    iget-object p0, p0, Lao;->a:Lco;

    iget-object v0, p0, Lco;->a:Lbc;

    iget-object v0, v0, Lbc;->R:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, La;->aS(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget p0, p0, Lco;->h:I

    const/4 v2, 0x1

    if-eq v0, p0, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    if-eq p0, v3, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method
