.class abstract Laccr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laccr;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/nio/ByteBuffer;
.end method

.method public abstract b(Ljava/lang/String;Ljava/util/Set;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laccr;->a:Ljava/lang/String;

    return-object p0
.end method
