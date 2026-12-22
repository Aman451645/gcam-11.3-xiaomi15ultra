.class public final Lzzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzzo;


# static fields
.field public static final synthetic e:I

.field private static final f:Lzzk;

.field private static final g:Lzzm;

.field private static final h:Lzzm;

.field private static final i:Lzzq;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Lzzk;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzzz;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzzz;-><init>(I)V

    sput-object v0, Lzzr;->f:Lzzk;

    new-instance v0, Lzzp;

    invoke-direct {v0, v1}, Lzzp;-><init>(I)V

    sput-object v0, Lzzr;->g:Lzzm;

    new-instance v0, Lzzp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzzp;-><init>(I)V

    sput-object v0, Lzzr;->h:Lzzm;

    new-instance v0, Lzzq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzzr;->i:Lzzq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzzr;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzzr;->b:Ljava/util/Map;

    sget-object v0, Lzzr;->f:Lzzk;

    iput-object v0, p0, Lzzr;->c:Lzzk;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzzr;->d:Z

    const-class v0, Ljava/lang/String;

    sget-object v1, Lzzr;->g:Lzzm;

    invoke-virtual {p0, v0, v1}, Lzzr;->b(Ljava/lang/Class;Lzzm;)V

    const-class v0, Ljava/lang/Boolean;

    sget-object v1, Lzzr;->h:Lzzm;

    invoke-virtual {p0, v0, v1}, Lzzr;->b(Ljava/lang/Class;Lzzm;)V

    const-class v0, Ljava/util/Date;

    sget-object v1, Lzzr;->i:Lzzq;

    invoke-virtual {p0, v0, v1}, Lzzr;->b(Ljava/lang/Class;Lzzm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Class;Lzzk;)V
    .locals 1

    iget-object v0, p0, Lzzr;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lzzr;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/Class;Lzzm;)V
    .locals 1

    iget-object v0, p0, Lzzr;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lzzr;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
