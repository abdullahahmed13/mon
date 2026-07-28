.class public final Lv63/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp23/o;

.field public b:F

.field public c:F

.field public final d:Z

.field public final e:Z

.field public f:F

.field public g:F

.field public h:F

.field public i:J

.field public j:J

.field public k:Z

.field public final l:I

.field public m:F

.field public n:F

.field public o:I

.field public final p:Landroid/view/GestureDetector;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp23/o;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lv63/b0;->o:I

    iput-object p2, p0, Lv63/b0;->a:Lp23/o;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    iput p2, p0, Lv63/b0;->l:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x12

    const/4 v1, 0x1

    if-le p2, v0, :cond_0

    iput-boolean v1, p0, Lv63/b0;->d:Z

    iget-object v0, p0, Lv63/b0;->p:Landroid/view/GestureDetector;

    if-nez v0, :cond_0

    new-instance v0, Lcom/otaliastudios/cameraview/gesture/i;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lcom/otaliastudios/cameraview/gesture/i;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroid/view/GestureDetector;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v2, p0, Lv63/b0;->p:Landroid/view/GestureDetector;

    :cond_0
    const/16 p1, 0x16

    if-le p2, p1, :cond_1

    iput-boolean v1, p0, Lv63/b0;->e:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lv63/b0;->o:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
