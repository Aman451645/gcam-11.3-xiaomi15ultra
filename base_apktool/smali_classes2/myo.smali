.class public interface abstract Lmyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmyl;


# static fields
.field public static final a:Ltgy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltgy;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-direct {v0, v1}, Ltgy;-><init>(F)V

    sput-object v0, Lmyo;->a:Ltgy;

    return-void
.end method
