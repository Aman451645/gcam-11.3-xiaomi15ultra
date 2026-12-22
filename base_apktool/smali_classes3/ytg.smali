.class public final Lytg;
.super Lyth;
.source "PG"


# instance fields
.field final synthetic a:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 0

    iput-object p1, p0, Lytg;->a:[Ljava/lang/Iterable;

    invoke-direct {p0}, Lyth;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lytf;

    iget-object p0, p0, Lytg;->a:[Ljava/lang/Iterable;

    invoke-direct {v0, p0}, Lytf;-><init>([Ljava/lang/Iterable;)V

    new-instance p0, Lywq;

    invoke-direct {p0, v0}, Lywq;-><init>(Ljava/util/Iterator;)V

    return-object p0
.end method
