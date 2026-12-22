.class public final synthetic Lflp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lhyk;


# direct methods
.method public synthetic constructor <init>(Lhyk;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflp;->c:Lhyk;

    iput p2, p0, Lflp;->a:I

    iput-wide p3, p0, Lflp;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lflp;->c:Lhyk;

    iget-object v0, v0, Lhyk;->b:Ljava/lang/Object;

    check-cast v0, Lfcw;

    iget-object v1, v0, Lfcw;->b:Lfcv;

    iget-object v2, v1, Lfcv;->b:Lyuu;

    invoke-virtual {v2}, Lyuu;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lfcv;->b:Lyuu;

    invoke-static {v1}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfiu;

    :goto_0
    iget-wide v2, p0, Lflp;->b:J

    iget p0, p0, Lflp;->a:I

    invoke-virtual {v0, v1}, Lfcw;->B(Lfiu;)Lfcn;

    move-result-object v1

    new-instance v4, Lfcp;

    invoke-direct {v4, v1, p0, v2, v3}, Lfcp;-><init>(Lfcn;IJ)V

    const/16 p0, 0x3ee

    invoke-virtual {v0, v1, p0, v4}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method
