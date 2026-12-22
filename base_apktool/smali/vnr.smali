.class public abstract Lvnr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c([Lvnt;Ladsx;)Lvnr;
    .locals 0

    array-length p0, p0

    if-nez p0, :cond_0

    new-instance p0, Lvnq;

    invoke-direct {p0, p1}, Lvnq;-><init>(Ladsx;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lvnp;

    invoke-direct {p0, p1}, Lvnp;-><init>(Ladsx;)V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Lvnu;)V
.end method

.method public abstract b(Lzzi;Lvqi;)V
.end method
