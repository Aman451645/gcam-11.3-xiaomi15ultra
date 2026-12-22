.class public final synthetic Lfbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfiv;


# instance fields
.field public final synthetic a:Lfbz;


# direct methods
.method public synthetic constructor <init>(Lfbz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbv;->a:Lfbz;

    return-void
.end method


# virtual methods
.method public final a(Lfiw;Lepw;)V
    .locals 0

    iget-object p0, p0, Lfbv;->a:Lfbz;

    iget-object p0, p0, Lfbz;->d:Lfby;

    check-cast p0, Lfbk;

    iget-object p0, p0, Lfbk;->e:Lesl;

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Lesl;->b(I)V

    const/16 p1, 0x16

    invoke-interface {p0, p1}, Lesl;->g(I)V

    return-void
.end method
