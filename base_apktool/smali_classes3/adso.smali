.class final Ladso;
.super Labfz;
.source "PG"


# instance fields
.field public final a:Ladsn;

.field private b:Ljava/lang/Object;

.field private c:Z


# direct methods
.method public constructor <init>(Ladsn;)V
    .locals 1

    invoke-direct {p0}, Labfz;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladso;->c:Z

    iput-object p1, p0, Ladso;->a:Ladsn;

    return-void
.end method


# virtual methods
.method public final a(Ladfi;Laddu;)V
    .locals 2

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Ladso;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ladso;->a:Ladsn;

    sget-object v0, Ladfi;->k:Ladfi;

    const-string v1, "No value received for unary call"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    new-instance v1, Ladfl;

    invoke-direct {v1, v0, p2}, Ladfl;-><init>(Ladfi;Laddu;)V

    invoke-virtual {p1, v1}, Ladsn;->e(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object p1, p0, Ladso;->a:Ladsn;

    iget-object p0, p0, Ladso;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ladsn;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ladso;->a:Ladsn;

    new-instance v0, Ladfl;

    invoke-direct {v0, p1, p2}, Ladfl;-><init>(Ladfi;Laddu;)V

    invoke-virtual {p0, v0}, Ladsn;->e(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method public final b(Laddu;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ladso;->c:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Ladso;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ladso;->c:Z

    return-void

    :cond_0
    sget-object p0, Ladfi;->k:Ladfi;

    const-string p1, "More than one value received for unary call"

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance p1, Ladfl;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ladfl;-><init>(Ladfi;Laddu;)V

    throw p1
.end method
