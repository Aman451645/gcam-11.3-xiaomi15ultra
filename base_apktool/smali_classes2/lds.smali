.class public final Llds;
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

    iput-object p1, p0, Llds;->a:Lacst;

    iput-object p2, p0, Llds;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llds;->b()Lhos;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lhos;
    .locals 2

    iget-object v0, p0, Llds;->a:Lacst;

    check-cast v0, Lrhq;

    invoke-virtual {v0}, Lrhq;->b()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Llds;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance p0, Lhos;

    invoke-direct {p0, v0}, Lhos;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
