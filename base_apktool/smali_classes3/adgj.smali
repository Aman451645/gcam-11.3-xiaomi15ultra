.class public final Ladgj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ladfr;

.field public b:Ljava/util/List;

.field public c:Ladob;

.field final d:Ladob;

.field final e:Ladfx;

.field final f:Laaro;

.field public g:Laexm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ladlp;->p:Ladqw;

    new-instance v1, Ladqy;

    invoke-direct {v1, v0}, Ladqy;-><init>(Ladqw;)V

    iput-object v1, p0, Ladgj;->d:Ladob;

    sget v0, Ladfz;->a:I

    new-instance v0, Laexm;

    sget-object v1, Lyzb;->b:Lyvb;

    invoke-direct {v0, v1}, Laexm;-><init>(Lyvb;)V

    iput-object v0, p0, Ladgj;->g:Laexm;

    sget-object v0, Ladfx;->a:Ladfx;

    iput-object v0, p0, Ladgj;->e:Ladfx;

    sget-object v0, Ladhn;->c:Laaro;

    iput-object v0, p0, Ladgj;->f:Laaro;

    return-void
.end method
