.class public final Ladzf;
.super Ladzg;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladzg;-><init>()V

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ladze;->a:Ladze;

    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 0

    sget-object p0, Ladzg;->b:Ladzg;

    invoke-virtual {p0}, Ladzg;->b()I

    move-result p0

    return p0
.end method
