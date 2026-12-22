.class final Lyyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x76baf809a99b08a1L


# instance fields
.field final a:Lyyo;

.field final b:Lysz;


# direct methods
.method public constructor <init>(Lyyo;Lysz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyt;->a:Lyyo;

    iput-object p2, p0, Lyyt;->b:Lysz;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lyyu;

    iget-object v1, p0, Lyyt;->a:Lyyo;

    iget-object p0, p0, Lyyt;->b:Lysz;

    invoke-direct {v0, v1, p0}, Lyyu;-><init>(Lyyo;Lysz;)V

    return-object v0
.end method
