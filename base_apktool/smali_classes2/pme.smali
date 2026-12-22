.class public final synthetic Lpme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpmf;


# direct methods
.method public synthetic constructor <init>(Lpmf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpme;->a:Lpmf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lpme;->a:Lpmf;

    iget-object v0, p0, Lpmf;->a:Lvbr;

    const-string v1, "Low Priority OneCamera Shutdown"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpmf;->b()V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method
