.class public final synthetic Lvxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lvyr;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lvyr;ZI)V
    .locals 0

    iput p3, p0, Lvxy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxy;->a:Lvyr;

    iput-boolean p2, p0, Lvxy;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 1

    iget v0, p0, Lvxy;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lvxy;->a:Lvyr;

    iget-object v0, p1, Lvyr;->d:Lwca;

    iget-boolean p0, p0, Lvxy;->b:Z

    iget-object p1, p1, Lvyr;->i:Lzud;

    invoke-virtual {v0, p0, p1}, Lwca;->d(ZLzud;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lvxy;->a:Lvyr;

    iget-object v0, p1, Lvyr;->d:Lwca;

    iget-boolean p0, p0, Lvxy;->b:Z

    iget-object p1, p1, Lvyr;->i:Lzud;

    invoke-virtual {v0, p0, p1}, Lwca;->d(ZLzud;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
