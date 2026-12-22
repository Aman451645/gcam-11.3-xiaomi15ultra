.class public final Ladzd;
.super Ladzb;
.source "PG"


# instance fields
.field private final c:Ladzc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ladzb;-><init>()V

    new-instance v0, Ladzc;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ladzd;->c:Ladzc;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 0

    iget-object p0, p0, Ladzd;->c:Ladzc;

    invoke-virtual {p0}, Ladzc;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
