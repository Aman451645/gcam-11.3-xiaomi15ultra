.class public final Lwun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwum;


# instance fields
.field final a:Ladsx;

.field final b:Ladsx;

.field final c:Ladsx;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwun;->a:Ladsx;

    iput-object p2, p0, Lwun;->b:Ladsx;

    iput-object p3, p0, Lwun;->c:Ladsx;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 2

    new-instance v0, Lwuk;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwuk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method
