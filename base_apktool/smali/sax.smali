.class final Lsax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpst;


# instance fields
.field final synthetic a:Lsay;


# direct methods
.method public constructor <init>(Lsay;)V
    .locals 0

    iput-object p1, p0, Lsax;->a:Lsay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Lsax;->a:Lsay;

    iget-object v0, p0, Lsay;->e:Ldd;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsay;->a()V

    :cond_0
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lsax;->a:Lsay;

    iget-object p0, p0, Lsay;->e:Ldd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldd;->hide()V

    :cond_0
    return-void
.end method
