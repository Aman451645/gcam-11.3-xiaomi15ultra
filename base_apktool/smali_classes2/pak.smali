.class public final Lpak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpch;


# instance fields
.field final synthetic a:Lpao;

.field public final synthetic b:Lpas;


# direct methods
.method public constructor <init>(Lpas;Lpao;)V
    .locals 0

    iput-object p2, p0, Lpak;->a:Lpao;

    iput-object p1, p0, Lpak;->b:Lpas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lpak;->a:Lpao;

    new-instance v1, Lops;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v0, v2}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lpak;->b:Lpas;

    iget-object p0, p0, Lpas;->l:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(J)V
    .locals 6

    iget-object v4, p0, Lpak;->a:Lpao;

    new-instance v0, Lexy;

    const/16 v5, 0xa

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lexy;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    iget-object p0, v1, Lpak;->b:Lpas;

    iget-object p0, p0, Lpas;->l:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
