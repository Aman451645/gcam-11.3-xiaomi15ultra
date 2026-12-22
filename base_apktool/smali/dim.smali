.class public final Ldim;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Ldix;

.field public static final B:Ldix;

.field public static final C:Ldix;

.field public static final a:Ldix;

.field public static final b:Ldix;

.field public static final c:Ldix;

.field public static final d:Ldix;

.field public static final e:Ldix;

.field public static final f:Ldix;

.field public static final g:Ldix;

.field public static final h:Ldix;

.field public static final i:Ldix;

.field public static final j:Ldix;

.field public static final k:Ldix;

.field public static final l:Ldix;

.field public static final m:Ldix;

.field public static final n:Ldix;

.field public static final o:Ldix;

.field public static final p:Ldix;

.field public static final q:Ldix;

.field public static final r:Ldix;

.field public static final s:Ldix;

.field public static final t:Ldix;

.field public static final u:Ldix;

.field public static final v:Ldix;

.field public static final w:Ldix;

.field public static final x:Ldix;

.field public static final y:Ldix;

.field public static final z:Ldix;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ldiw;->a:Ldiw;

    new-instance v1, Ldix;

    const-string v2, "GetTextLayoutResult"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->a:Ldix;

    new-instance v1, Ldix;

    const-string v2, "OnClick"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->b:Ldix;

    new-instance v1, Ldix;

    const-string v2, "OnLongClick"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->c:Ldix;

    new-instance v1, Ldix;

    const-string v2, "ScrollBy"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->d:Ldix;

    new-instance v1, Ldix;

    const-string v2, "ScrollByOffset"

    invoke-direct {v1, v2}, Ldix;-><init>(Ljava/lang/String;)V

    sput-object v1, Ldim;->e:Ldix;

    new-instance v1, Ldix;

    const-string v2, "ScrollToIndex"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->f:Ldix;

    new-instance v1, Ldix;

    const-string v2, "OnAutofillText"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->g:Ldix;

    new-instance v1, Ldix;

    const-string v2, "OnFillData"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->h:Ldix;

    new-instance v1, Ldix;

    const-string v2, "SetProgress"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->i:Ldix;

    new-instance v1, Ldix;

    const-string v2, "SetSelection"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->j:Ldix;

    new-instance v1, Ldix;

    const-string v2, "SetText"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->k:Ldix;

    new-instance v1, Ldix;

    const-string v2, "SetTextSubstitution"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->l:Ldix;

    new-instance v1, Ldix;

    const-string v2, "ShowTextSubstitution"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->m:Ldix;

    new-instance v1, Ldix;

    const-string v2, "ClearTextSubstitution"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->n:Ldix;

    new-instance v1, Ldix;

    const-string v2, "InsertTextAtCursor"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->o:Ldix;

    new-instance v1, Ldix;

    const-string v2, "PerformImeAction"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->p:Ldix;

    new-instance v1, Ldix;

    const-string v2, "CopyText"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->q:Ldix;

    new-instance v1, Ldix;

    const-string v2, "CutText"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->r:Ldix;

    new-instance v1, Ldix;

    const-string v2, "PasteText"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->s:Ldix;

    new-instance v1, Ldix;

    const-string v2, "Expand"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->t:Ldix;

    new-instance v1, Ldix;

    const-string v2, "Collapse"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->u:Ldix;

    new-instance v1, Ldix;

    const-string v2, "Dismiss"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->v:Ldix;

    new-instance v1, Ldix;

    const-string v2, "RequestFocus"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->w:Ldix;

    new-instance v0, Lcsw;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcsw;-><init>(I)V

    new-instance v1, Ldix;

    const-string v2, "CustomActions"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->x:Ldix;

    sget-object v0, Ldiw;->a:Ldiw;

    new-instance v1, Ldix;

    const-string v2, "PageUp"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->y:Ldix;

    new-instance v1, Ldix;

    const-string v2, "PageLeft"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->z:Ldix;

    new-instance v1, Ldix;

    const-string v2, "PageDown"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->A:Ldix;

    new-instance v1, Ldix;

    const-string v2, "PageRight"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->B:Ldix;

    new-instance v1, Ldix;

    const-string v2, "GetScrollViewportLength"

    invoke-direct {v1, v2, v3, v0}, Ldix;-><init>(Ljava/lang/String;ZLadxn;)V

    sput-object v1, Ldim;->C:Ldix;

    return-void
.end method
