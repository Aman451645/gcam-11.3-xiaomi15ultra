.class public final Lmwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwx;->a:Lacst;

    iput-object p2, p0, Lmwx;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmwx;->b()Laael;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laael;
    .locals 1

    iget-object v0, p0, Lmwx;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmus;

    iget-object p0, p0, Lmwx;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-boolean v0, v0, Lmus;->l:Z

    if-nez v0, :cond_0

    if-nez p0, :cond_0

    sget-object p0, Laael;->a:Laael;

    goto :goto_0

    :cond_0
    sget-object p0, Laael;->b:Laael;

    :goto_0
    return-object p0
.end method
