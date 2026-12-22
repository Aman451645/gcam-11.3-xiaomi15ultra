.class public final Lffr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lffz;


# instance fields
.field public a:Lffv;

.field public b:Z

.field public final synthetic c:Lfft;

.field public final d:Lacap;


# direct methods
.method public constructor <init>(Lfft;Lacap;)V
    .locals 0

    iput-object p1, p0, Lffr;->c:Lfft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lffr;->d:Lacap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lffr;->c:Lfft;

    iget-object v0, v0, Lfft;->i:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lffs;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lffs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Leto;->ao(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
