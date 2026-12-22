.class public final Lsfs;
.super Lrrn;
.source "PG"


# instance fields
.field public final synthetic b:Lsft;


# direct methods
.method public constructor <init>(Lsft;)V
    .locals 14

    iput-object p1, p0, Lsfs;->b:Lsft;

    invoke-direct {p0}, Lrrn;-><init>()V

    const/16 v0, 0xf

    new-array v1, v0, [Lrrv;

    new-instance v2, Lrrt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p1, Lsft;->b:Lnsg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lsfo;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v5}, Lsfo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    aput-object v4, v1, v2

    iget-object v4, p1, Lsft;->d:Lpsh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lsfr;

    invoke-direct {v6, v4, v2}, Lsfr;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    aput-object v6, v1, v2

    new-instance v4, Lsfo;

    const/4 v6, 0x7

    invoke-direct {v4, p0, v6}, Lsfo;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    aput-object v4, v1, v7

    new-instance v4, Lsfo;

    const/16 v7, 0x9

    invoke-direct {v4, p0, v7}, Lsfo;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    aput-object v4, v1, v8

    iget-object v4, p1, Lsft;->e:Lsjx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lsfo;

    const/16 v9, 0xc

    invoke-direct {v8, v4, v9}, Lsfo;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    aput-object v8, v1, v4

    iget-object v8, p1, Lsft;->m:Lssx;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lsfo;

    const/16 v11, 0xd

    invoke-direct {v10, v8, v11}, Lsfo;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x6

    aput-object v10, v1, v12

    new-instance v10, Lsfo;

    const/16 v13, 0xe

    invoke-direct {v10, p1, v13}, Lsfo;-><init>(Ljava/lang/Object;I)V

    aput-object v10, v1, v6

    iget-object v6, p1, Lsft;->c:Ljcu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lsfr;

    invoke-direct {v10, v6, v3}, Lsfr;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    aput-object v10, v1, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lsfr;

    invoke-direct {v10, v6, v2}, Lsfr;-><init>(Ljava/lang/Object;I)V

    aput-object v10, v1, v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsfo;

    invoke-direct {v2, v8, v0}, Lsfo;-><init>(Ljava/lang/Object;I)V

    aput-object v2, v1, v5

    iget-object v0, p1, Lsft;->k:Lsxw;

    new-instance v2, Lsfo;

    invoke-direct {v2, v0, v4}, Lsfo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    aput-object v2, v1, v0

    iget-object v2, p1, Lsft;->p:Lsjj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lsfo;

    invoke-direct {v4, v2, v12}, Lsfo;-><init>(Ljava/lang/Object;I)V

    aput-object v4, v1, v9

    new-instance v2, Lsfo;

    invoke-direct {v2, p1, v0}, Lsfo;-><init>(Ljava/lang/Object;I)V

    aput-object v2, v1, v11

    new-instance p1, Lsfo;

    invoke-direct {p1, p0, v3}, Lsfo;-><init>(Ljava/lang/Object;I)V

    aput-object p1, v1, v13

    invoke-virtual {p0, v1}, Lrrn;->c([Lrrv;)V

    return-void
.end method
