.class public final Lpce;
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

    iput-object p1, p0, Lpce;->a:Lacst;

    iput-object p2, p0, Lpce;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpce;->b()Lpci;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpci;
    .locals 1

    iget-object v0, p0, Lpce;->a:Lacst;

    check-cast v0, Liwn;

    invoke-virtual {v0}, Liwn;->b()Lymt;

    move-result-object v0

    iget-object p0, p0, Lpce;->b:Lacst;

    check-cast p0, Lldm;

    invoke-virtual {p0}, Lldm;->b()Lljy;

    move-result-object p0

    invoke-virtual {p0}, Lljy;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v0, Lymz;

    iget-object p0, v0, Lymz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpci;

    goto :goto_0

    :cond_0
    new-instance p0, Lpck;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
