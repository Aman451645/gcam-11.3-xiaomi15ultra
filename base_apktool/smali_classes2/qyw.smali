.class public final Lqyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leks;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqyw;->$cid:I

    iput-object p1, p0, Lqyw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lelh;)V
    .locals 2

    iget v0, p0, Lqyw;->$cid:I

    iget-object v1, p0, Lqyw;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, Lyaw;

    invoke-virtual {v1}, Lyaw;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lyaw;->d(I)V

    :cond_0
    invoke-interface {p1}, Lelh;->G()Lelc;

    move-result-object p1

    invoke-virtual {p1, p0}, Lelc;->d(Lelg;)V

    goto :goto_0

    :cond_1
    check-cast v1, Lqyx;

    const/4 p0, 0x0

    iput-object p0, v1, Lqyx;->c:Landroidx/preference/Preference;

    :goto_0
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final synthetic k()V
    .locals 0

    return-void
.end method

.method public final synthetic l()V
    .locals 0

    return-void
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method
