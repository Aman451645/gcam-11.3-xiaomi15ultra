.class public final Ldge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchv;


# instance fields
.field public final a:Lcht;


# direct methods
.method public constructor <init>(Lcht;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldge;->a:Lcht;

    invoke-virtual {p1}, Lcht;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ldge;->a:Lcht;

    invoke-virtual {p0}, Lcht;->a()V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Ldge;->a:Lcht;

    iget-boolean v0, p0, Lcht;->a:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcht;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
