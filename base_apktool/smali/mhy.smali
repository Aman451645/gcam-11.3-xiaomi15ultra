.class public final Lmhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhy;->a:Lacst;

    iput-object p2, p0, Lmhy;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmhy;->b()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lmhy;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    iget-object p0, p0, Lmhy;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    const-string p0, "MicrovideoQSharedStartup"

    invoke-static {v0, p0}, Lufz;->az(Luul;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method
