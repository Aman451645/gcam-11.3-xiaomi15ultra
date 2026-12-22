.class final Lacdr;
.super Lacdt;
.source "PG"


# direct methods
.method public constructor <init>(Laceb;I)V
    .locals 0

    invoke-direct {p0}, Lacdt;-><init>()V

    iget-object p1, p1, Laceb;->h:Ljava/nio/CharBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/CharBuffer;->charAt(I)C

    move-result p1

    iput p1, p0, Lacdr;->a:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lacdr;->b:I

    return-void
.end method


# virtual methods
.method public final a(Laceb;I)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lacdt;->b(Laceb;I)I

    move-result p0

    return p0
.end method
