.class public final Lvir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Lvnj;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvnm;

    int-to-long v1, p1

    invoke-direct {v0, v1, v2}, Lvnm;-><init>(J)V

    new-instance p1, Lvnj;

    invoke-direct {p1, v0}, Lvnj;-><init>(Lvnm;)V

    iput-object p1, p0, Lvir;->a:Lvnj;

    return-void
.end method


# virtual methods
.method public final a()Lvav;
    .locals 0

    iget-object p0, p0, Lvir;->a:Lvnj;

    invoke-virtual {p0}, Lvnj;->c()Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lvir;->a:Lvnj;

    invoke-virtual {p0}, Lvnj;->close()V

    return-void
.end method
