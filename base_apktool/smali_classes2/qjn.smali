.class public final Lqjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final a:Lqjn;


# instance fields
.field public final b:Lcom/google/googlex/gcam/AssetData;

.field private final c:Lvav;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqjn;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqjn;-><init>(Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lvav;)V

    sput-object v0, Lqjn;->a:Lqjn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lvav;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqjn;->c:Lvav;

    if-eqz p2, :cond_0

    new-instance p3, Lcom/google/googlex/gcam/AssetData;

    invoke-direct {p3}, Lcom/google/googlex/gcam/AssetData;-><init>()V

    iput-object p3, p0, Lqjn;->b:Lcom/google/googlex/gcam/AssetData;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result p0

    iget-wide v0, p3, Lcom/google/googlex/gcam/AssetData;->a:J

    invoke-static {v0, v1, p3, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AssetData_fd_set(JLcom/google/googlex/gcam/AssetData;I)V

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v0

    iget-wide v2, p3, Lcom/google/googlex/gcam/AssetData;->a:J

    invoke-static {v2, v3, p3, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AssetData_offset_set(JLcom/google/googlex/gcam/AssetData;J)V

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    iget-wide v2, p3, Lcom/google/googlex/gcam/AssetData;->a:J

    invoke-static {v2, v3, p3, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AssetData_length_set(JLcom/google/googlex/gcam/AssetData;J)V

    iget-wide v0, p3, Lcom/google/googlex/gcam/AssetData;->a:J

    invoke-static {v0, v1, p3, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AssetData_name_set(JLcom/google/googlex/gcam/AssetData;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lqjn;->b:Lcom/google/googlex/gcam/AssetData;

    sget-object p0, Lqjp;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1709

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Empty asset file."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lqjn;->c:Lvav;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvav;->close()V

    :cond_0
    return-void
.end method
