.class public final Laebv;
.super Laecb;
.source "PG"


# instance fields
.field public final a:Laebe;


# direct methods
.method public constructor <init>(Ladvm;Ljava/lang/Throwable;Z)V
    .locals 2

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Continuation "

    const-string v1, " was cancelled normally"

    invoke-static {p1, v0, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p2, p3}, Laecb;-><init>(Ljava/lang/Throwable;Z)V

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebe;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object p2, p0, Laebv;->a:Laebe;

    return-void
.end method
