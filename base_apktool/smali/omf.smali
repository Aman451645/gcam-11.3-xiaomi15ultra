.class public final synthetic Lomf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Luul;

.field public final synthetic b:Lvec;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Luul;Lvec;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomf;->a:Luul;

    iput-object p2, p0, Lomf;->b:Lvec;

    iput p3, p0, Lomf;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lomf;->b:Lvec;

    check-cast p1, Lvei;

    iget v1, p0, Lomf;->c:I

    invoke-interface {v0, p1, v1}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object p1

    iget-object p0, p0, Lomf;->a:Luul;

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    return-object p1
.end method
