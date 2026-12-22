.class public final synthetic Lrmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final synthetic a:Lrnf;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lrnf;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmo;->a:Lrnf;

    iput-object p2, p0, Lrmo;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lrmo;->a:Lrnf;

    iget-object v0, v0, Lrnf;->f:Lige;

    iget-object p0, p0, Lrmo;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lige;->c(Ljava/lang/Runnable;)V

    return-void
.end method
