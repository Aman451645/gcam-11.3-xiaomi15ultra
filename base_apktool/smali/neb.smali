.class public final synthetic Lneb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhu;


# instance fields
.field public final synthetic a:Lrrw;


# direct methods
.method public synthetic constructor <init>(Lrrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lneb;->a:Lrrw;

    return-void
.end method


# virtual methods
.method public final a(Lvdq;)Z
    .locals 0

    iget-object p0, p0, Lneb;->a:Lrrw;

    invoke-virtual {p0, p1}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object p0

    invoke-virtual {p0}, Lqcu;->n()Lvfc;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
