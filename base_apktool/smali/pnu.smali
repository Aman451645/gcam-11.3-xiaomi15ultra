.class public final synthetic Lpnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzwb;

.field public final synthetic b:Ladsx;


# direct methods
.method public synthetic constructor <init>(Lzwb;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnu;->a:Lzwb;

    iput-object p2, p0, Lpnu;->b:Ladsx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpnu;->b:Ladsx;

    check-cast v0, Lpnx;

    invoke-virtual {v0}, Lpnx;->b()Lpnp;

    move-result-object v0

    iget-object p0, p0, Lpnu;->a:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method
