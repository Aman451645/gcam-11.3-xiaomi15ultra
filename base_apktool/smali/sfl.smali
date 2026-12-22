.class public Lsfl;
.super Lsfk;
.source "PG"


# instance fields
.field public final synthetic a:Lsfn;


# direct methods
.method public constructor <init>(Lsfn;)V
    .locals 0

    iput-object p1, p0, Lsfl;->a:Lsfn;

    invoke-direct {p0}, Lsfk;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lphq;Luul;)V
    .locals 1

    iget-object v0, p0, Lsfl;->a:Lsfn;

    iput-object p1, v0, Lsfn;->h:Lphq;

    new-instance p1, Lphd;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lphd;-><init>(Lsfl;I)V

    invoke-virtual {p2, p1}, Luul;->e(Lvav;)V

    return-void
.end method
