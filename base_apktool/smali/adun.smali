.class public final Ladun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ladyv;


# instance fields
.field private final a:Ladwy;


# direct methods
.method public constructor <init>(Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladun;->a:Ladwy;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Ladun;->a:Ladwy;

    new-instance v0, Laduo;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Laduo;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method
