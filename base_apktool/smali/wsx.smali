.class public final Lwsx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsx;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwsx;->b()Lylh;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lylh;
    .locals 2

    iget-object p0, p0, Lwsx;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laciy;

    sget-object v0, Lyli;->c:Lyli;

    invoke-virtual {p0, v0}, Laciy;->c(Laaao;)Ladat;

    move-result-object p0

    new-instance v0, Lylg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lylg;-><init>(I)V

    invoke-static {v0, p0}, Lylh;->b(Ladsl;Ladat;)Ladsm;

    move-result-object p0

    check-cast p0, Lylh;

    return-object p0
.end method
