.class final Ladks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ladkt;


# direct methods
.method public constructor <init>(Ladkt;Z)V
    .locals 0

    iput-boolean p2, p0, Ladks;->a:Z

    iput-object p1, p0, Ladks;->b:Ladkt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Ladks;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladks;->b:Ladkt;

    iget-object v0, v0, Ladkt;->a:Ladkw;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ladkw;->p:Z

    iget-wide v1, v0, Ladkw;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v0, v0, Ladkw;->o:Lyno;

    invoke-virtual {v0}, Lyno;->c()V

    invoke-virtual {v0}, Lyno;->d()V

    :cond_0
    iget-object p0, p0, Ladks;->b:Ladkt;

    iget-object p0, p0, Ladkt;->a:Ladkw;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladkw;->q:Z

    return-void
.end method
