.class public final Lwke;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field final synthetic b:Laabu;


# direct methods
.method public constructor <init>(Laabu;I)V
    .locals 0

    iput-object p1, p0, Lwke;->b:Laabu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lwke;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lwke;->b:Laabu;

    iget-object v0, v0, Laabu;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget p0, p0, Lwke;->a:I

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0
.end method
