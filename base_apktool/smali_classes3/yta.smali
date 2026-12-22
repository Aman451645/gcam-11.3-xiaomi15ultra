.class final Lyta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Lysz;


# direct methods
.method public constructor <init>(Lysz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyta;->a:Lysz;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lytb;

    iget-object p0, p0, Lyta;->a:Lysz;

    invoke-direct {v0, p0}, Lysp;-><init>(Lysz;)V

    return-object v0
.end method
