.class public final Lrru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrp;


# instance fields
.field private final a:Lrrv;

.field private b:Lvav;


# direct methods
.method public constructor <init>(Lrrv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrru;->a:Lrrv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lrru;->a:Lrrv;

    invoke-interface {v0}, Lrrv;->a()Lvav;

    move-result-object v0

    iput-object v0, p0, Lrru;->b:Lvav;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lrru;->b:Lvav;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvav;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrru;->b:Lvav;

    return-void
.end method
