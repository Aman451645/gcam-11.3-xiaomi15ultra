.class public final Lhqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpz;


# instance fields
.field private final a:Lhsp;


# direct methods
.method public constructor <init>(Lhsp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi;->a:Lhsp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lhqa;
    .locals 1

    check-cast p1, Ljava/io/InputStream;

    iget-object p0, p0, Lhqi;->a:Lhsp;

    new-instance v0, Lhqj;

    invoke-direct {v0, p1, p0}, Lhqj;-><init>(Ljava/io/InputStream;Lhsp;)V

    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method
