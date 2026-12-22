.class public final synthetic Liik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luvj;


# instance fields
.field public final synthetic a:Luul;


# direct methods
.method public synthetic constructor <init>(Luul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liik;->a:Luul;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luul;

    invoke-virtual {p1}, Luul;->close()V

    iget-object p0, p0, Liik;->a:Luul;

    return-object p0
.end method
