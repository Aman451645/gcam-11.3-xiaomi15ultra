.class public abstract Lpan;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field b:Lymt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpan;->a:Z

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lpan;->b:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lpap;
    .locals 1

    instance-of v0, p0, Lpap;

    invoke-static {v0}, Lxzh;->ai(Z)V

    check-cast p0, Lpap;

    return-object p0
.end method

.method final b()Lpaq;
    .locals 1

    instance-of v0, p0, Lpaq;

    invoke-static {v0}, Lxzh;->ai(Z)V

    check-cast p0, Lpaq;

    return-object p0
.end method

.method public abstract c()Lymt;
.end method

.method public abstract d()Lyyo;
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, Lpan;->f()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract f()Z
.end method
