.class public final Lvyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lvyr;


# direct methods
.method public constructor <init>(Lvyr;ZLjava/lang/String;)V
    .locals 0

    iput-boolean p2, p0, Lvyl;->a:Z

    iput-object p3, p0, Lvyl;->b:Ljava/lang/String;

    iput-object p1, p0, Lvyl;->c:Lvyr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-boolean p1, p0, Lvyl;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvyl;->c:Lvyr;

    iget-object p1, p1, Lvyr;->g:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfi;

    iget-object p0, p0, Lvyl;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lwfi;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lvvt;

    return-void
.end method
