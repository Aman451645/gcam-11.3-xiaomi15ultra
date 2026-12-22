.class public final synthetic Lsve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixr;


# instance fields
.field public final synthetic a:Lsvf;

.field public final synthetic b:Luun;


# direct methods
.method public synthetic constructor <init>(Lsvf;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsve;->a:Lsvf;

    iput-object p2, p0, Lsve;->b:Luun;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    new-instance p1, Lsux;

    iget-object v0, p0, Lsve;->a:Lsvf;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lsux;-><init>(Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lsve;->b:Luun;

    invoke-virtual {p0, p1}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
