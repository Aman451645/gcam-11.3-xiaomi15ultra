.class public final synthetic Laagp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Laags;


# direct methods
.method public synthetic constructor <init>(Laags;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagp;->a:Laags;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    sget-object v0, Laagq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x206a

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "No valid person anchor in the scene. Creating a scene frame anchor based on an arbitrary point."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iget-object p0, p0, Laagp;->a:Laags;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {p0, v0, v1}, Laags;->a([FF)Lisx;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method
