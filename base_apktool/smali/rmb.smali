.class public final synthetic Lrmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;


# instance fields
.field public final synthetic a:Lymt;

.field public final synthetic b:Lvgi;


# direct methods
.method public synthetic constructor <init>(Lvgi;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmb;->b:Lvgi;

    iput-object p2, p0, Lrmb;->a:Lymt;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 1

    iget-object v0, p0, Lrmb;->a:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfc;

    iget-object p0, p0, Lrmb;->b:Lvgi;

    invoke-virtual {p0, p1, v0}, Lvgi;->m(Lvdy;Lvfc;)V

    return-void
.end method
