.class public final Lmcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lmcq;


# direct methods
.method public constructor <init>(Lmcq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcu;->a:Lmcq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmcu;->b()Lmci;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmci;
    .locals 0

    iget-object p0, p0, Lmcu;->a:Lmcq;

    invoke-virtual {p0}, Lmcq;->a()Lmci;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
