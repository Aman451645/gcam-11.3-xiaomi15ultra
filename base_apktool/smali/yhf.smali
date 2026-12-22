.class public final synthetic Lyhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lyhk;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lyhk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhf;->a:Lyhk;

    iput p2, p0, Lyhf;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lyhf;->a:Lyhk;

    iget p0, p0, Lyhf;->b:I

    invoke-virtual {p1, p0}, Lyhk;->b(I)Lzvp;

    move-result-object p0

    return-object p0
.end method
