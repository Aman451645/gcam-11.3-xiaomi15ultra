.class public final synthetic Ljpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpg;


# instance fields
.field public final synthetic a:Ljph;

.field public final synthetic b:Luun;


# direct methods
.method public synthetic constructor <init>(Ljph;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpf;->a:Ljph;

    iput-object p2, p0, Ljpf;->b:Luun;

    return-void
.end method


# virtual methods
.method public final a(Ljpd;Ljpd;Z)V
    .locals 2

    invoke-static {p1, p2}, Ljph;->b(Ljpd;Ljpd;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ljpf;->b:Luun;

    iget-object p0, p0, Ljpf;->a:Ljph;

    new-instance p3, Ljii;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p3, p0, p2, v0, v1}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p1, p3}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
