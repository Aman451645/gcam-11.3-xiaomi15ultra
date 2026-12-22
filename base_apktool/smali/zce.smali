.class public interface abstract annotation Lzce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final a:Lzbs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzbs;

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android_log_tag"

    invoke-direct {v0, v3, v1, v2, v2}, Lzbs;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lzce;->a:Lzbs;

    return-void
.end method
