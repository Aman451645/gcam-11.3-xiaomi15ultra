.class public final Ljaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljaj;


# static fields
.field public static final a:Ljaq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljaq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljaq;->a:Ljaq;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ShutterButtonReadiness"

    return-object p0
.end method
