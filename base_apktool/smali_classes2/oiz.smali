.class public final Loiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkh;


# instance fields
.field final synthetic a:Lwkh;

.field final synthetic b:Lzwb;


# direct methods
.method public constructor <init>(Lwkh;Lzwb;)V
    .locals 0

    iput-object p1, p0, Loiz;->a:Lwkh;

    iput-object p2, p0, Loiz;->b:Lzwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lwkk;
    .locals 0

    iget-object p0, p0, Loiz;->a:Lwkh;

    invoke-interface {p0}, Lwkh;->a()Lwkk;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 0

    iget-object p0, p0, Loiz;->b:Lzwb;

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Loiz;->a:Lwkh;

    invoke-interface {p0}, Lwkh;->c()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Loiz;->a:Lwkh;

    invoke-interface {p0}, Lwkh;->d()V

    return-void
.end method
