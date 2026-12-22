.class final Labaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzzk;


# static fields
.field static final a:Labaa;

.field private static final b:Lzzj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Labaa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Labaa;->a:Labaa;

    new-instance v0, Lzzi;

    const-string v1, "identifiedLanguage"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v2, 0x1

    iput v2, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Labaa;->b:Lzzj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Labhs;

    check-cast p2, Lzzl;

    sget-object p0, Labaa;->b:Lzzj;

    iget-object p1, p1, Labhs;->a:Ljava/lang/Object;

    invoke-interface {p2, p0, p1}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    return-void
.end method
