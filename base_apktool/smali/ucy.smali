.class public final Lucy;
.super Lucr;
.source "PG"


# instance fields
.field final synthetic h:Lucz;


# direct methods
.method public constructor <init>(Lucz;ILandroid/os/Bundle;I)V
    .locals 0

    iput-object p1, p0, Lucy;->h:Lucz;

    invoke-direct {p0, p1, p2, p3, p4}, Lucr;-><init>(Lucz;ILandroid/os/Bundle;I)V

    return-void
.end method


# virtual methods
.method protected final a(Ltyt;)V
    .locals 0

    iget-object p0, p0, Lucy;->h:Lucz;

    iget-object p0, p0, Lucz;->g:Lucu;

    invoke-interface {p0, p1}, Lucu;->a(Ltyt;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method protected final b()Z
    .locals 1

    iget-object p0, p0, Lucy;->h:Lucz;

    iget-object p0, p0, Lucz;->g:Lucu;

    sget-object v0, Ltyt;->a:Ltyt;

    invoke-interface {p0, v0}, Lucu;->a(Ltyt;)V

    const/4 p0, 0x1

    return p0
.end method
