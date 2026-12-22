.class public final Lykg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Z

.field private final b:Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;


# direct methods
.method public constructor <init>(Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lykg;->a:Z

    iput-object p1, p0, Lykg;->b:Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

    return-void
.end method


# virtual methods
.method public final a(Lykw;)V
    .locals 1

    iget-boolean v0, p0, Lykg;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lykg;->b:Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

    invoke-virtual {p0, p1}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->provideVideoFrame(Lykw;)V

    :cond_0
    return-void
.end method
