.class public final synthetic Lqtt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loia;


# instance fields
.field public final synthetic a:Luul;

.field public final synthetic b:Lqtq;


# direct methods
.method public synthetic constructor <init>(Luul;Lqtq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtt;->a:Luul;

    iput-object p2, p0, Lqtt;->b:Lqtq;

    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 1

    iget-object v0, p0, Lqtt;->a:Luul;

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lqtt;->b:Lqtq;

    invoke-virtual {p0, p1, p2}, Lqtq;->b(J)V

    :cond_0
    return-void
.end method
