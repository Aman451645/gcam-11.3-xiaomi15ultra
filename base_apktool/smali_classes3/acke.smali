.class public final Lacke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x38d634ca98a9d27bL


# instance fields
.field public transient a:Lacjh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    iget-object v0, p0, Lacke;->a:Lacjh;

    if-nez v0, :cond_0

    new-instance v0, Lacjh;

    invoke-direct {v0}, Lacjh;-><init>()V

    iput-object v0, p0, Lacke;->a:Lacjh;

    :cond_0
    invoke-virtual {v0, p1}, Lacjh;->c(Ljava/io/ObjectInputStream;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    iget-object v0, p0, Lacke;->a:Lacjh;

    if-nez v0, :cond_0

    new-instance v0, Lacjh;

    invoke-direct {v0}, Lacjh;-><init>()V

    iput-object v0, p0, Lacke;->a:Lacjh;

    :cond_0
    invoke-virtual {v0, p1}, Lacjh;->e(Ljava/io/ObjectOutputStream;)V

    return-void
.end method
