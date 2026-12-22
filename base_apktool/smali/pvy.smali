.class public final synthetic Lpvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luul;

.field public final synthetic b:Lyup;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lqcm;


# direct methods
.method public synthetic constructor <init>(Luul;Lyup;ZFLqcm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvy;->a:Luul;

    iput-object p2, p0, Lpvy;->b:Lyup;

    iput-boolean p3, p0, Lpvy;->c:Z

    iput p4, p0, Lpvy;->d:F

    iput-object p5, p0, Lpvy;->e:Lqcm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lpvy;->b:Lyup;

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    new-instance v1, Luvr;

    invoke-direct {v1, v0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lpvz;

    iget-boolean v2, p0, Lpvy;->c:Z

    iget v3, p0, Lpvy;->d:F

    iget-object v4, p0, Lpvy;->e:Lqcm;

    invoke-direct {v0, v2, v3, v4}, Lpvz;-><init>(ZFLqcm;)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v1, v0, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lpvy;->a:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void
.end method
