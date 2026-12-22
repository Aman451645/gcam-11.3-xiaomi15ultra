.class final Lihp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrpn;


# instance fields
.field final synthetic a:Lihr;


# direct methods
.method public constructor <init>(Lihr;)V
    .locals 0

    iput-object p1, p0, Lihp;->a:Lihr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()V
    .locals 1

    iget-object p0, p0, Lihp;->a:Lihr;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lihr;->t:Z

    invoke-virtual {p0}, Lihr;->C()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lihp;->a:Lihr;

    iget-boolean v0, p0, Lihr;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lihr;->t:Z

    invoke-virtual {p0}, Lihr;->C()V

    :cond_0
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lihp;->a:Lihr;

    iget-boolean v0, v0, Lihr;->t:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lihp;->f()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    invoke-direct {p0}, Lihp;->f()V

    return-void
.end method
