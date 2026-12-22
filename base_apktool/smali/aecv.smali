.class public final Laecv;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Laech;Ladvq;)V
    .locals 2

    const-string v0, "Coroutine dispatcher "

    const-string v1, " threw an exception, context = "

    invoke-static {p3, p2, v0, v1}, La;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Laecv;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Laecv;->a:Ljava/lang/Throwable;

    return-object p0
.end method
