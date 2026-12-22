.class public final Lwte;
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

    iput-object p1, p0, Lwte;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwte;->b()Lxad;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lxad;
    .locals 2

    iget-object p0, p0, Lwte;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    new-instance v0, Lwtc;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwtc;-><init>(I)V

    invoke-static {p0, v0}, Lufz;->dh(Lymt;Ladsx;)Lwvw;

    move-result-object p0

    check-cast p0, Lxad;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
