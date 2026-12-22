.class public final Lojw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkh;


# instance fields
.field public final a:Ltpw;

.field private final b:Lwkh;


# direct methods
.method public constructor <init>(Lwkh;Ltpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojw;->b:Lwkh;

    iput-object p2, p0, Lojw;->a:Ltpw;

    return-void
.end method


# virtual methods
.method public final a()Lwkk;
    .locals 2

    iget-object v0, p0, Lojw;->b:Lwkh;

    invoke-interface {v0}, Lwkh;->a()Lwkk;

    move-result-object v0

    new-instance v1, Lojv;

    invoke-direct {v1, p0, v0}, Lojv;-><init>(Lojw;Lwkk;)V

    return-object v1
.end method

.method public final b()Lzvp;
    .locals 0

    iget-object p0, p0, Lojw;->b:Lwkh;

    invoke-interface {p0}, Lwkh;->b()Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lojw;->b:Lwkh;

    invoke-interface {p0}, Lwkh;->c()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lojw;->b:Lwkh;

    invoke-interface {p0}, Lwkh;->d()V

    return-void
.end method
