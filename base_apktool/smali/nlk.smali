.class public final Lnlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnly;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnlk;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrrw;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p1, Lrrw;->b:Ljava/lang/Object;

    iget-object p0, p0, Lnlk;->a:Landroid/content/Context;

    iget-object v1, p1, Lrrw;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    iget-object p1, p1, Lrrw;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/RuntimeException;

    check-cast p1, Ljava/lang/String;

    const-string v1, "Unable to create or provide "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
