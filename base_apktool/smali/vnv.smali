.class public final synthetic Lvnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladsx;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvnv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lvnv;->$cid:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Laabz;->a:Laabz;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lwzo;->d()Lwzn;

    move-result-object p0

    invoke-virtual {p0}, Lwzn;->a()Lwzo;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lwxl;->d()Lwxk;

    move-result-object p0

    iput v0, p0, Lwxk;->e:I

    invoke-virtual {p0}, Lwxk;->a()Lwxl;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p0, Lvns;

    invoke-direct {p0}, Lvns;-><init>()V

    goto :goto_0

    :cond_3
    new-instance p0, Lvnw;

    invoke-direct {p0}, Lvnw;-><init>()V

    :goto_0
    return-object p0
.end method
