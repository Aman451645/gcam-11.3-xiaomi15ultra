.class public final synthetic Lzyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaah;


# instance fields
.field public final synthetic a:Lzyp;

.field public final synthetic b:Lzyj;


# direct methods
.method public synthetic constructor <init>(Lzyp;Lzyj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzyo;->a:Lzyp;

    iput-object p2, p0, Lzyo;->b:Lzyj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lzze;

    iget-object v1, p0, Lzyo;->b:Lzyj;

    iget-object p0, p0, Lzyo;->a:Lzyp;

    invoke-direct {v0, v1, p0}, Lzze;-><init>(Lzyj;Lzyk;)V

    iget-object p0, v1, Lzyj;->c:Lzym;

    invoke-interface {p0, v0}, Lzym;->a(Lzyk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
