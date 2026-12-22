.class public final Lacsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private a:Lacst;


# direct methods
.method public static b(Lacsn;Lacst;)V
    .locals 1

    iget-object v0, p0, Lacsn;->a:Lacst;

    if-nez v0, :cond_0

    iput-object p1, p0, Lacsn;->a:Lacst;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lacsn;->a:Lacst;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
