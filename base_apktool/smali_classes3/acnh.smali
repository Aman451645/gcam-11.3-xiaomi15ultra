.class final Lacnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacju;


# instance fields
.field final a:I

.field final b:Lacng;


# direct methods
.method public constructor <init>(ILacng;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lacnh;->a:I

    iput-object p2, p0, Lacnh;->b:Lacng;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x3e7

    return p0
.end method

.method public final iW(Laccl;I)I
    .locals 1

    iget-object v0, p0, Lacnh;->b:Lacng;

    iget p0, p0, Lacnh;->a:I

    invoke-virtual {v0, p0, p1, p2}, Lacng;->c(ILaccl;I)I

    move-result p0

    return p0
.end method
