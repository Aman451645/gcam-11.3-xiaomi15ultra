.class public final synthetic Lwfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwfe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 1

    iget p0, p0, Lwfe;->$cid:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object v0, Lvwm;->W:Lvwm;

    iput-object v0, p0, Lackl;->d:Ljava/lang/Object;

    iput-object p1, p0, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lvvw;

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_1
    check-cast p1, Lwcr;

    const/4 p0, 0x0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lwed;->a:I

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lzvp;->cancel(Z)Z

    :cond_3
    sget-object p0, Lzvl;->a:Lzvp;

    :goto_0
    return-object p0
.end method
