.class public final Lacua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lactz;


# static fields
.field private static final a:Lxga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lactx;->a:Lwdf;

    new-instance v1, Lxga;

    const/16 v2, 0x22

    invoke-direct {v1, v0, v2}, Lxga;-><init>(Lwdf;I)V

    sput-object v1, Lacua;->a:Lxga;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    sget-object p0, Lacua;->a:Lxga;

    const/16 v0, 0x1f

    const/4 v1, 0x0

    const-string v2, "45797837"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
