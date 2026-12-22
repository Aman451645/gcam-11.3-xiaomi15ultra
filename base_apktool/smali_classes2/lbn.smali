.class public final synthetic Llbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbs;

.field public final synthetic b:Lrfg;

.field public final synthetic c:Llbq;


# direct methods
.method public synthetic constructor <init>(Llbs;Lrfg;Llbq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbn;->a:Llbs;

    iput-object p2, p0, Llbn;->b:Lrfg;

    iput-object p3, p0, Llbn;->c:Llbq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llbn;->b:Lrfg;

    iget-object v0, v0, Lrfg;->e:Lrfh;

    iget-object v0, p0, Llbn;->c:Llbq;

    iget-object p0, p0, Llbn;->a:Llbs;

    iget-object v0, v0, Llbq;->c:Lj$/time/Instant;

    invoke-virtual {p0, v0}, Llbs;->v(Lj$/time/Instant;)V

    return-void
.end method
