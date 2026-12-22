.class final Lyng;
.super Lyln;
.source "PG"


# instance fields
.field final synthetic g:Lymc;


# direct methods
.method public constructor <init>(Lynl;Ljava/lang/CharSequence;Lymc;)V
    .locals 0

    iput-object p3, p0, Lyng;->g:Lymc;

    invoke-direct {p0, p1, p2}, Lyln;-><init>(Lynl;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lyng;->g:Lymc;

    iget-object p0, p0, Lyng;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0, p1}, Lymc;->e(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method
