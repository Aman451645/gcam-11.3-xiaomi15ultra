.class public final Lpxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpxs;


# instance fields
.field public final a:Lrrw;


# direct methods
.method public constructor <init>(Lrrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxy;->a:Lrrw;

    return-void
.end method


# virtual methods
.method public final a(Lveh;)Lpxr;
    .locals 1

    new-instance p1, Lpxx;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lpxx;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
