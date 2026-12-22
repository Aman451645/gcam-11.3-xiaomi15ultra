.class public final Ladgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladnf;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ladob;

.field final c:Ladob;

.field public d:Ladga;

.field public e:Ladfv;

.field final f:Ladfx;

.field final g:Laaro;

.field public h:Laarh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laarh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laarh;-><init>([B)V

    iput-object v0, p0, Ladgh;->h:Laarh;

    sget-object v0, Ladlp;->p:Ladqw;

    new-instance v1, Ladqy;

    invoke-direct {v1, v0}, Ladqy;-><init>(Ladqw;)V

    iput-object v1, p0, Ladgh;->c:Ladob;

    sget v0, Ladfz;->a:I

    new-instance v0, Ladfy;

    invoke-direct {v0}, Ladfy;-><init>()V

    iput-object v0, p0, Ladgh;->d:Ladga;

    sget-object v0, Ladfv;->a:Ladfv;

    iput-object v0, p0, Ladgh;->e:Ladfv;

    sget-object v0, Ladfx;->a:Ladfx;

    iput-object v0, p0, Ladgh;->f:Ladfx;

    sget-object v0, Ladhn;->c:Laaro;

    iput-object v0, p0, Ladgh;->g:Laaro;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ladjs;
    .locals 1

    new-instance v0, Ladgi;

    invoke-direct {v0, p0}, Ladgi;-><init>(Ladgh;)V

    return-object v0
.end method
