.class public final Lkzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lvbh;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvbh;)V
    .locals 0

    iput-object p1, p0, Lkzm;->a:Lvbh;

    const-string p1, "Started."

    iput-object p1, p0, Lkzm;->b:Ljava/lang/String;

    const-string p1, "Failed to start!"

    iput-object p1, p0, Lkzm;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lkzm;->a:Lvbh;

    iget-object p0, p0, Lkzm;->c:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lkzm;->a:Lvbh;

    iget-object p0, p0, Lkzm;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Lvbh;->f(Ljava/lang/String;)V

    return-void
.end method
