.class public final Lpbe;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lzwb;


# direct methods
.method public constructor <init>(Lzwb;)V
    .locals 0

    iput-object p1, p0, Lpbe;->a:Lzwb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gM(Lvpd;)V
    .locals 1

    iget-object p0, p0, Lpbe;->a:Lzwb;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null metadata provided."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
