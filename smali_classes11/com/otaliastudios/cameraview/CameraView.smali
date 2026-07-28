.class public Lcom/otaliastudios/cameraview/CameraView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u0;


# static fields
.field public static final C:Lv33/d;


# instance fields
.field public A:Z

.field public B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/HashMap;

.field public e:Lcom/otaliastudios/cameraview/controls/l;

.field public f:Lcom/otaliastudios/cameraview/controls/e;

.field public g:Lf43/a;

.field public h:I

.field public i:I

.field public j:Landroid/os/Handler;

.field public k:Ljava/util/concurrent/ThreadPoolExecutor;

.field public l:Lv33/i;

.field public m:Lm43/a;

.field public n:Lh43/g;

.field public o:Lw33/p;

.field public p:Ln43/b;

.field public q:Landroid/media/MediaActionSound;

.field public final r:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public t:Landroidx/lifecycle/Lifecycle;

.field public u:Lcom/otaliastudios/cameraview/gesture/f;

.field public v:Lcom/otaliastudios/cameraview/gesture/j;

.field public w:Lcom/otaliastudios/cameraview/gesture/h;

.field public x:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

.field public y:Li43/b;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CameraView"

    invoke-static {v0}, Lv33/d;->a(Ljava/lang/String;)Lv33/d;

    move-result-object v0

    sput-object v0, Lcom/otaliastudios/cameraview/CameraView;->C:Lv33/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->d:Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->d:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/otaliastudios/cameraview/CameraView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/otaliastudios/cameraview/controls/a;)Z
    .locals 7

    sget-object v0, Lcom/otaliastudios/cameraview/controls/a;->ON:Lcom/otaliastudios/cameraview/controls/a;

    const-string v1, "android.permission.RECORD_AUDIO"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/otaliastudios/cameraview/controls/a;->MONO:Lcom/otaliastudios/cameraview/controls/a;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/otaliastudios/cameraview/controls/a;->STEREO:Lcom/otaliastudios/cameraview/controls/a;

    if-ne p1, v0, :cond_3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1000

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/otaliastudios/cameraview/CameraView;->C:Lv33/d;

    const-string v3, "Permission error: when audio is enabled (Audio.ON) the RECORD_AUDIO permission should be added to the app manifest file."

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v3}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lcom/otaliastudios/cameraview/controls/a;->ON:Lcom/otaliastudios/cameraview/controls/a;

    const/4 v4, 0x1

    if-eq p1, v3, :cond_5

    sget-object v3, Lcom/otaliastudios/cameraview/controls/a;->MONO:Lcom/otaliastudios/cameraview/controls/a;

    if-eq p1, v3, :cond_5

    sget-object v3, Lcom/otaliastudios/cameraview/controls/a;->STEREO:Lcom/otaliastudios/cameraview/controls/a;

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    move p1, v2

    goto :goto_3

    :cond_5
    :goto_2
    move p1, v4

    :goto_3
    const-string v3, "android.permission.CAMERA"

    invoke-virtual {v0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_6

    move v5, v4

    goto :goto_4

    :cond_6
    move v5, v2

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_7

    move p1, v4

    goto :goto_5

    :cond_7
    move p1, v2

    :goto_5
    if-nez v5, :cond_8

    if-nez p1, :cond_8

    return v4

    :cond_8
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->c:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    :goto_6
    instance-of v6, v0, Landroid/content/ContextWrapper;

    if-eqz v6, :cond_a

    instance-of v6, v0, Landroid/app/Activity;

    if-eqz v6, :cond_9

    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    :cond_9
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v4, :cond_d

    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0x10

    invoke-virtual {v4, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_d
    return v2
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$LayoutParams;

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->f:Lcom/otaliastudios/cameraview/controls/e;

    const-string v1, "doInstantiateEngine:"

    const-string v2, "instantiating. engine:"

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/otaliastudios/cameraview/CameraView;->C:Lv33/d;

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->f:Lcom/otaliastudios/cameraview/controls/e;

    iget-object v4, p0, Lcom/otaliastudios/cameraview/CameraView;->l:Lv33/i;

    iget-boolean v5, p0, Lcom/otaliastudios/cameraview/CameraView;->z:Z

    if-eqz v5, :cond_0

    sget-object v5, Lcom/otaliastudios/cameraview/controls/e;->CAMERA2:Lcom/otaliastudios/cameraview/controls/e;

    if-ne v0, v5, :cond_0

    new-instance v0, Lw33/m;

    invoke-direct {v0, v4}, Lw33/m;-><init>(Lv33/i;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/otaliastudios/cameraview/controls/e;->CAMERA1:Lcom/otaliastudios/cameraview/controls/e;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->f:Lcom/otaliastudios/cameraview/controls/e;

    new-instance v0, Lw33/e;

    invoke-direct {v0, v4}, Lw33/e;-><init>(Lv33/i;)V

    :goto_0
    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "instantiated. engine:"

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    iput-object v1, v0, Lw33/p;->S:Lk43/b;

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    iput-boolean v2, v0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v4, Lv33/k;->a:[I

    move-object/from16 v5, p2

    invoke-virtual {v3, v5, v4, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    new-instance v4, Lcom/otaliastudios/cameraview/controls/d;

    invoke-direct {v4, v1, v3}, Lcom/otaliastudios/cameraview/controls/d;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v5, 0x25

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v7, 0x2c

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/4 v8, 0x7

    invoke-virtual {v3, v8, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, v0, Lcom/otaliastudios/cameraview/CameraView;->z:Z

    const/16 v8, 0x29

    invoke-virtual {v3, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, v0, Lcom/otaliastudios/cameraview/CameraView;->c:Z

    iget v8, v4, Lcom/otaliastudios/cameraview/controls/d;->a:I

    invoke-static {v8}, Lcom/otaliastudios/cameraview/controls/l;->a(I)Lcom/otaliastudios/cameraview/controls/l;

    move-result-object v8

    iput-object v8, v0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/l;

    iget v8, v4, Lcom/otaliastudios/cameraview/controls/d;->k:I

    invoke-static {v8}, Lcom/otaliastudios/cameraview/controls/e;->a(I)Lcom/otaliastudios/cameraview/controls/e;

    move-result-object v8

    iput-object v8, v0, Lcom/otaliastudios/cameraview/CameraView;->f:Lcom/otaliastudios/cameraview/controls/e;

    const/16 v8, 0x16

    sget v9, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->f:I

    invoke-virtual {v3, v8, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-virtual {v3, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    float-to-long v11, v9

    const/16 v9, 0x2f

    invoke-virtual {v3, v9, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    const/16 v13, 0x2d

    invoke-virtual {v3, v13, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v13

    invoke-virtual {v3, v6, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v14

    const/16 v15, 0x27

    invoke-virtual {v3, v15, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v15

    const/16 v10, 0x28

    invoke-virtual {v3, v10, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    const/4 v2, 0x4

    const/16 v6, 0xbb8

    invoke-virtual {v3, v2, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    move v6, v9

    move/from16 v16, v10

    int-to-long v9, v2

    const/16 v2, 0x1a

    move/from16 v17, v6

    const/4 v6, 0x1

    invoke-virtual {v3, v2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/16 v6, 0x24

    move/from16 v18, v15

    const/4 v15, 0x0

    invoke-virtual {v3, v6, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    move-wide/from16 v19, v9

    const/16 v9, 0x2b

    invoke-virtual {v3, v9, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    const/16 v10, 0x2a

    invoke-virtual {v3, v10, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    move/from16 v21, v10

    const/16 v10, 0xe

    invoke-virtual {v3, v10, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    move/from16 v22, v10

    const/16 v10, 0xd

    invoke-virtual {v3, v10, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    move/from16 v23, v10

    const/16 v10, 0xc

    invoke-virtual {v3, v10, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    const/16 v15, 0xf

    move/from16 v24, v10

    const/4 v10, 0x2

    invoke-virtual {v3, v15, v10}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    const/16 v10, 0xb

    move/from16 v25, v15

    const/4 v15, 0x1

    invoke-virtual {v3, v10, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    const/4 v15, 0x5

    move/from16 v26, v10

    const/4 v10, 0x0

    invoke-virtual {v3, v15, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    new-instance v10, Ljava/util/ArrayList;

    move/from16 v27, v9

    const/4 v9, 0x3

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v9, 0x22

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v29

    if-eqz v29, :cond_1

    move/from16 v29, v13

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    new-instance v13, Landroidx/viewpager2/widget/b;

    move-wide/from16 v30, v11

    const/16 v11, 0x9

    const/4 v12, 0x0

    invoke-direct {v13, v9, v11, v12}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v13}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-wide/from16 v30, v11

    move/from16 v29, v13

    :goto_0
    const/16 v9, 0x1f

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    new-instance v11, Landroidx/viewpager2/widget/b;

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-direct {v11, v9, v12, v13}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v11}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v9, 0x21

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    new-instance v11, Landroidx/viewpager2/widget/b;

    const/16 v12, 0xb

    const/4 v13, 0x0

    invoke-direct {v11, v9, v12, v13}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v11}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v9, 0x1e

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_4

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    new-instance v11, Landroidx/viewpager2/widget/b;

    const/16 v12, 0xa

    const/4 v13, 0x0

    invoke-direct {v11, v9, v12, v13}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v11}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v9, 0x20

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    new-instance v11, Landroidx/viewpager2/widget/b;

    const/16 v12, 0xd

    const/4 v13, 0x0

    invoke-direct {v11, v9, v12, v13}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v11}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v9, 0x1d

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    new-instance v11, Landroidx/viewpager2/widget/b;

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-direct {v11, v9, v12, v13}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v11}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v9, 0x1b

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ln43/a;->b(Ljava/lang/String;)Ln43/a;

    move-result-object v9

    invoke-virtual {v9}, Ln43/a;->c()F

    move-result v9

    new-instance v11, Ln43/d;

    invoke-direct {v11, v9}, Ln43/d;-><init>(F)V

    invoke-static {v11}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/16 v9, 0x23

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ln43/e;

    const/4 v11, 0x1

    invoke-direct {v9, v11}, Ln43/e;-><init>(I)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/16 v9, 0x1c

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v9, Ln43/e;

    const/4 v11, 0x0

    invoke-direct {v9, v11}, Ln43/e;-><init>(I)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    const/4 v13, 0x0

    new-array v9, v13, [Ln43/c;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ln43/c;

    invoke-static {v9}, Lbp1/d;->f([Ln43/c;)Ln43/f;

    move-result-object v9

    goto :goto_1

    :cond_a
    new-instance v9, Ln43/e;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Ln43/e;-><init>(I)V

    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v11, 0x38

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_b

    const/4 v13, 0x0

    invoke-virtual {v3, v11, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v11

    new-instance v12, Landroidx/viewpager2/widget/b;

    const/16 v13, 0x9

    move/from16 v32, v6

    const/4 v6, 0x0

    invoke-direct {v12, v11, v13, v6}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v12}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move/from16 v32, v6

    :goto_2
    const/16 v6, 0x35

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_c

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    new-instance v11, Landroidx/viewpager2/widget/b;

    const/16 v12, 0x8

    const/4 v13, 0x0

    invoke-direct {v11, v6, v12, v13}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v11}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/16 v6, 0x37

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_d

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    new-instance v11, Landroidx/viewpager2/widget/b;

    const/16 v12, 0xb

    const/4 v13, 0x0

    invoke-direct {v11, v6, v12, v13}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v11}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/16 v6, 0x34

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    new-instance v11, Landroidx/viewpager2/widget/b;

    const/16 v12, 0xa

    const/4 v13, 0x0

    invoke-direct {v11, v6, v12, v13}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v11}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const/16 v6, 0x36

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_f

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    new-instance v11, Landroidx/viewpager2/widget/b;

    const/16 v12, 0xd

    const/4 v13, 0x0

    invoke-direct {v11, v6, v12, v13}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v11}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/16 v6, 0x33

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_10

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    new-instance v11, Landroidx/viewpager2/widget/b;

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-direct {v11, v6, v12, v13}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v11}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    const/16 v6, 0x31

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ln43/a;->b(Ljava/lang/String;)Ln43/a;

    move-result-object v6

    invoke-virtual {v6}, Ln43/a;->c()F

    move-result v6

    new-instance v11, Ln43/d;

    invoke-direct {v11, v6}, Ln43/d;-><init>(F)V

    invoke-static {v11}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    const/16 v6, 0x39

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Ln43/e;

    const/4 v11, 0x1

    invoke-direct {v6, v11}, Ln43/e;-><init>(I)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const/16 v6, 0x32

    invoke-virtual {v3, v6, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    new-instance v6, Ln43/e;

    const/4 v11, 0x0

    invoke-direct {v6, v11}, Ln43/e;-><init>(I)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    const/4 v13, 0x0

    new-array v6, v13, [Ln43/c;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ln43/c;

    invoke-static {v6}, Lbp1/d;->f([Ln43/c;)Ln43/f;

    move-result-object v6

    goto :goto_3

    :cond_14
    new-instance v6, Ln43/e;

    const/4 v10, 0x0

    invoke-direct {v6, v10}, Ln43/e;-><init>(I)V

    :goto_3
    new-instance v10, Lcom/otaliastudios/cameraview/gesture/d;

    invoke-direct {v10, v3}, Lcom/otaliastudios/cameraview/gesture/d;-><init>(Landroid/content/res/TypedArray;)V

    const/4 v11, 0x3

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16

    :try_start_0
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_15

    goto :goto_4

    :cond_15
    new-instance v11, Ljava/lang/ClassCastException;

    invoke-direct {v11}, Ljava/lang/ClassCastException;-><init>()V

    throw v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_16
    :goto_4
    const/16 v11, 0x9

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    :try_start_1
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf43/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    new-instance v11, Lf43/b;

    invoke-direct {v11}, Lf43/b;-><init>()V

    :goto_5
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v3, Lv33/i;

    invoke-direct {v3, v0}, Lv33/i;-><init>(Lcom/otaliastudios/cameraview/CameraView;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->l:Lv33/i;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-direct {v3, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v3, Lcom/otaliastudios/cameraview/gesture/f;

    iget-object v12, v0, Lcom/otaliastudios/cameraview/CameraView;->l:Lv33/i;

    const/4 v13, 0x2

    invoke-direct {v3, v13}, Lcom/otaliastudios/cameraview/gesture/c;-><init>(I)V

    const/4 v13, 0x0

    iput v13, v3, Lcom/otaliastudios/cameraview/gesture/f;->f:F

    sget-object v13, Lcom/otaliastudios/cameraview/gesture/a;->PINCH:Lcom/otaliastudios/cameraview/gesture/a;

    iput-object v13, v3, Lcom/otaliastudios/cameraview/gesture/c;->b:Lcom/otaliastudios/cameraview/gesture/a;

    move-object/from16 v28, v11

    new-instance v11, Landroid/view/ScaleGestureDetector;

    iget-object v12, v12, Lv33/i;->c:Ljava/lang/Object;

    check-cast v12, Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    move-object/from16 p2, v13

    new-instance v13, La33/t;

    move-object/from16 v33, v10

    const/4 v10, 0x1

    invoke-direct {v13, v3, v10}, La33/t;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v11, v12, v13}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v11, v3, Lcom/otaliastudios/cameraview/gesture/f;->d:Landroid/view/ScaleGestureDetector;

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->u:Lcom/otaliastudios/cameraview/gesture/f;

    new-instance v3, Lcom/otaliastudios/cameraview/gesture/j;

    iget-object v10, v0, Lcom/otaliastudios/cameraview/CameraView;->l:Lv33/i;

    const/4 v11, 0x1

    invoke-direct {v3, v11}, Lcom/otaliastudios/cameraview/gesture/c;-><init>(I)V

    new-instance v11, Landroid/view/GestureDetector;

    iget-object v10, v10, Lv33/i;->c:Ljava/lang/Object;

    check-cast v10, Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v12, Lcom/otaliastudios/cameraview/gesture/i;

    const/4 v13, 0x0

    invoke-direct {v12, v3, v13}, Lcom/otaliastudios/cameraview/gesture/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v11, v10, v12}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v11, v3, Lcom/otaliastudios/cameraview/gesture/j;->d:Landroid/view/GestureDetector;

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->v:Lcom/otaliastudios/cameraview/gesture/j;

    new-instance v3, Lcom/otaliastudios/cameraview/gesture/h;

    iget-object v10, v0, Lcom/otaliastudios/cameraview/CameraView;->l:Lv33/i;

    const/4 v13, 0x2

    invoke-direct {v3, v13}, Lcom/otaliastudios/cameraview/gesture/c;-><init>(I)V

    new-instance v11, Landroid/view/GestureDetector;

    iget-object v12, v10, Lv33/i;->c:Ljava/lang/Object;

    check-cast v12, Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v13, Lcom/otaliastudios/cameraview/gesture/g;

    invoke-direct {v13, v3, v10}, Lcom/otaliastudios/cameraview/gesture/g;-><init>(Lcom/otaliastudios/cameraview/gesture/h;Lv33/i;)V

    invoke-direct {v11, v12, v13}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v11, v3, Lcom/otaliastudios/cameraview/gesture/h;->d:Landroid/view/GestureDetector;

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->w:Lcom/otaliastudios/cameraview/gesture/h;

    new-instance v3, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-direct {v3, v1}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->x:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    new-instance v3, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-direct {v3, v1}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    new-instance v3, Li43/b;

    invoke-direct {v3, v1}, Li43/b;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->y:Li43/b;

    iget-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->x:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->y:Li43/b;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/CameraView;->b()V

    invoke-virtual {v0, v5}, Lcom/otaliastudios/cameraview/CameraView;->setPlaySounds(Z)V

    invoke-virtual {v0, v7}, Lcom/otaliastudios/cameraview/CameraView;->setUseDeviceOrientation(Z)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/d;->d:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/h;->a(I)Lcom/otaliastudios/cameraview/controls/h;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setGrid(Lcom/otaliastudios/cameraview/controls/h;)V

    invoke-virtual {v0, v8}, Lcom/otaliastudios/cameraview/CameraView;->setGridColor(I)V

    invoke-virtual {v0, v15}, Lcom/otaliastudios/cameraview/CameraView;->setDrawHardwareOverlays(Z)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/d;->b:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/f;->a(I)Lcom/otaliastudios/cameraview/controls/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setFacing(Lcom/otaliastudios/cameraview/controls/f;)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/d;->c:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/g;->a(I)Lcom/otaliastudios/cameraview/controls/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setFlash(Lcom/otaliastudios/cameraview/controls/g;)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/d;->f:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/j;->a(I)Lcom/otaliastudios/cameraview/controls/j;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setMode(Lcom/otaliastudios/cameraview/controls/j;)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/d;->e:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/n;->a(I)Lcom/otaliastudios/cameraview/controls/n;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setWhiteBalance(Lcom/otaliastudios/cameraview/controls/n;)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/d;->g:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/i;->a(I)Lcom/otaliastudios/cameraview/controls/i;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setHdr(Lcom/otaliastudios/cameraview/controls/i;)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/d;->h:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/a;->a(I)Lcom/otaliastudios/cameraview/controls/a;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setAudio(Lcom/otaliastudios/cameraview/controls/a;)V

    invoke-virtual {v0, v14}, Lcom/otaliastudios/cameraview/CameraView;->setAudioBitRate(I)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/d;->j:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/b;->a(I)Lcom/otaliastudios/cameraview/controls/b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setAudioCodec(Lcom/otaliastudios/cameraview/controls/b;)V

    invoke-virtual {v0, v9}, Lcom/otaliastudios/cameraview/CameraView;->setPictureSize(Ln43/c;)V

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setPictureMetering(Z)V

    move/from16 v2, v32

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setPictureSnapshotMetering(Z)V

    iget v2, v4, Lcom/otaliastudios/cameraview/controls/d;->l:I

    invoke-static {v2}, Lcom/otaliastudios/cameraview/controls/k;->a(I)Lcom/otaliastudios/cameraview/controls/k;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setPictureFormat(Lcom/otaliastudios/cameraview/controls/k;)V

    invoke-virtual {v0, v6}, Lcom/otaliastudios/cameraview/CameraView;->setVideoSize(Ln43/c;)V

    iget v2, v4, Lcom/otaliastudios/cameraview/controls/d;->i:I

    invoke-static {v2}, Lcom/otaliastudios/cameraview/controls/m;->a(I)Lcom/otaliastudios/cameraview/controls/m;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setVideoCodec(Lcom/otaliastudios/cameraview/controls/m;)V

    move-wide/from16 v2, v30

    invoke-virtual {v0, v2, v3}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxSize(J)V

    move/from16 v6, v17

    invoke-virtual {v0, v6}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxDuration(I)V

    move/from16 v2, v29

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setVideoBitRate(I)V

    move-wide/from16 v2, v19

    invoke-virtual {v0, v2, v3}, Lcom/otaliastudios/cameraview/CameraView;->setAutoFocusResetDelay(J)V

    move/from16 v2, v16

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setPreviewFrameRateExact(Z)V

    move/from16 v2, v18

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setPreviewFrameRate(F)V

    move/from16 v2, v27

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setSnapshotMaxWidth(I)V

    move/from16 v2, v21

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setSnapshotMaxHeight(I)V

    move/from16 v2, v22

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingMaxWidth(I)V

    move/from16 v2, v23

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingMaxHeight(I)V

    move/from16 v2, v24

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingFormat(I)V

    move/from16 v2, v25

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingPoolSize(I)V

    move/from16 v2, v26

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingExecutors(I)V

    sget-object v2, Lcom/otaliastudios/cameraview/gesture/a;->TAP:Lcom/otaliastudios/cameraview/gesture/a;

    move-object/from16 v3, v33

    iget v4, v3, Lcom/otaliastudios/cameraview/gesture/d;->a:I

    invoke-static {v4}, Lcom/otaliastudios/cameraview/gesture/b;->a(I)Lcom/otaliastudios/cameraview/gesture/b;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/otaliastudios/cameraview/CameraView;->e(Lcom/otaliastudios/cameraview/gesture/a;Lcom/otaliastudios/cameraview/gesture/b;)V

    sget-object v2, Lcom/otaliastudios/cameraview/gesture/a;->LONG_TAP:Lcom/otaliastudios/cameraview/gesture/a;

    iget v4, v3, Lcom/otaliastudios/cameraview/gesture/d;->b:I

    invoke-static {v4}, Lcom/otaliastudios/cameraview/gesture/b;->a(I)Lcom/otaliastudios/cameraview/gesture/b;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/otaliastudios/cameraview/CameraView;->e(Lcom/otaliastudios/cameraview/gesture/a;Lcom/otaliastudios/cameraview/gesture/b;)V

    iget v2, v3, Lcom/otaliastudios/cameraview/gesture/d;->c:I

    invoke-static {v2}, Lcom/otaliastudios/cameraview/gesture/b;->a(I)Lcom/otaliastudios/cameraview/gesture/b;

    move-result-object v2

    move-object/from16 v4, p2

    invoke-virtual {v0, v4, v2}, Lcom/otaliastudios/cameraview/CameraView;->e(Lcom/otaliastudios/cameraview/gesture/a;Lcom/otaliastudios/cameraview/gesture/b;)V

    sget-object v2, Lcom/otaliastudios/cameraview/gesture/a;->SCROLL_HORIZONTAL:Lcom/otaliastudios/cameraview/gesture/a;

    iget v4, v3, Lcom/otaliastudios/cameraview/gesture/d;->d:I

    invoke-static {v4}, Lcom/otaliastudios/cameraview/gesture/b;->a(I)Lcom/otaliastudios/cameraview/gesture/b;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/otaliastudios/cameraview/CameraView;->e(Lcom/otaliastudios/cameraview/gesture/a;Lcom/otaliastudios/cameraview/gesture/b;)V

    sget-object v2, Lcom/otaliastudios/cameraview/gesture/a;->SCROLL_VERTICAL:Lcom/otaliastudios/cameraview/gesture/a;

    iget v3, v3, Lcom/otaliastudios/cameraview/gesture/d;->e:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/gesture/b;->a(I)Lcom/otaliastudios/cameraview/gesture/b;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/otaliastudios/cameraview/CameraView;->e(Lcom/otaliastudios/cameraview/gesture/a;Lcom/otaliastudios/cameraview/gesture/b;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setAutoFocusMarker(Li43/a;)V

    move-object/from16 v11, v28

    invoke-virtual {v0, v11}, Lcom/otaliastudios/cameraview/CameraView;->setFilter(Lf43/a;)V

    new-instance v2, Lh43/g;

    iget-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->l:Lv33/i;

    invoke-direct {v2, v1, v3}, Lh43/g;-><init>(Landroid/content/Context;Lv33/i;)V

    iput-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->n:Lh43/g;

    return-void
.end method

.method public close()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/h1;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->n:Lh43/g;

    iget-boolean v1, v0, Lh43/g;->h:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lh43/g;->h:Z

    iget-object v1, v0, Lh43/g;->d:Lh43/f;

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    iget-object v1, v0, Lh43/g;->b:Landroid/content/Context;

    const-string v3, "display"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    iget-object v3, v0, Lh43/g;->f:Landroidx/camera/view/p;

    invoke-virtual {v1, v3}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    const/4 v1, -0x1

    iput v1, v0, Lh43/g;->g:I

    iput v1, v0, Lh43/g;->e:I

    :goto_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0, v2}, Lw33/p;->P(Z)Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lm43/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm43/a;->j()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->d:Le43/e;

    iget-object v0, v0, Le43/e;->e:Le43/b;

    sget-object v1, Le43/b;->ENGINE:Le43/b;

    invoke-virtual {v0, v1}, Le43/b;->a(Le43/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->d:Le43/e;

    iget-object v0, v0, Le43/e;->f:Le43/b;

    invoke-virtual {v0, v1}, Le43/b;->a(Le43/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public destroy()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/h1;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0, v3}, Lw33/p;->E(Z)V

    :cond_2
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0, v3, v2}, Lw33/p;->f(IZ)V

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lm43/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lm43/a;->i()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Lcom/otaliastudios/cameraview/gesture/a;Lcom/otaliastudios/cameraview/gesture/b;)V
    .locals 4

    sget-object v0, Lcom/otaliastudios/cameraview/gesture/b;->NONE:Lcom/otaliastudios/cameraview/gesture/b;

    invoke-virtual {p1, p2}, Lcom/otaliastudios/cameraview/gesture/a;->a(Lcom/otaliastudios/cameraview/gesture/b;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lv33/g;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    const/4 v3, 0x5

    if-eq p1, v3, :cond_0

    goto :goto_5

    :cond_0
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->w:Lcom/otaliastudios/cameraview/gesture/h;

    sget-object v3, Lcom/otaliastudios/cameraview/gesture/a;->SCROLL_HORIZONTAL:Lcom/otaliastudios/cameraview/gesture/a;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    sget-object v3, Lcom/otaliastudios/cameraview/gesture/a;->SCROLL_VERTICAL:Lcom/otaliastudios/cameraview/gesture/a;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    iput-boolean v0, p1, Lcom/otaliastudios/cameraview/gesture/c;->a:Z

    goto :goto_5

    :cond_3
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Lcom/otaliastudios/cameraview/gesture/j;

    sget-object v3, Lcom/otaliastudios/cameraview/gesture/a;->TAP:Lcom/otaliastudios/cameraview/gesture/a;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    sget-object v3, Lcom/otaliastudios/cameraview/gesture/a;->LONG_TAP:Lcom/otaliastudios/cameraview/gesture/a;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, p2

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v2

    :goto_3
    iput-boolean v0, p1, Lcom/otaliastudios/cameraview/gesture/c;->a:Z

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->u:Lcom/otaliastudios/cameraview/gesture/f;

    sget-object v3, Lcom/otaliastudios/cameraview/gesture/a;->PINCH:Lcom/otaliastudios/cameraview/gesture/a;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    move v0, p2

    :goto_4
    iput-boolean v0, p1, Lcom/otaliastudios/cameraview/gesture/c;->a:Z

    :goto_5
    iput p2, p0, Lcom/otaliastudios/cameraview/CameraView;->i:I

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/otaliastudios/cameraview/gesture/b;

    iget v1, p0, Lcom/otaliastudios/cameraview/CameraView;->i:I

    sget-object v3, Lcom/otaliastudios/cameraview/gesture/b;->NONE:Lcom/otaliastudios/cameraview/gesture/b;

    if-ne v0, v3, :cond_8

    move v0, p2

    goto :goto_7

    :cond_8
    move v0, v2

    :goto_7
    add-int/2addr v1, v0

    iput v1, p0, Lcom/otaliastudios/cameraview/CameraView;->i:I

    goto :goto_6

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->e(Lcom/otaliastudios/cameraview/gesture/a;Lcom/otaliastudios/cameraview/gesture/b;)V

    return-void
.end method

.method public final f(Lcom/otaliastudios/cameraview/gesture/c;Lv33/e;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v1, Lcom/otaliastudios/cameraview/gesture/c;->b:Lcom/otaliastudios/cameraview/gesture/a;

    iget-object v6, v0, Lcom/otaliastudios/cameraview/CameraView;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/otaliastudios/cameraview/gesture/b;

    sget-object v7, Lv33/g;->c:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    iget-object v7, v1, Lcom/otaliastudios/cameraview/gesture/c;->c:[Landroid/graphics/PointF;

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/CameraView;->getFilter()Lf43/a;

    return-void

    :pswitch_1
    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/CameraView;->getFilter()Lf43/a;

    return-void

    :pswitch_2
    iget-object v5, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget v5, v5, Lw33/p;->u:F

    iget v6, v2, Lv33/e;->m:F

    iget v2, v2, Lv33/e;->n:F

    invoke-virtual {v1, v5, v6, v2}, Lcom/otaliastudios/cameraview/gesture/c;->a(FFF)F

    move-result v1

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_0

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v6, v5, v3

    aput v2, v5, v4

    iget-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v2, v1, v5, v7, v4}, Lw33/p;->B(F[F[Landroid/graphics/PointF;Z)V

    return-void

    :pswitch_3
    iget-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget v2, v2, Lw33/p;->t:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v8, v3}, Lcom/otaliastudios/cameraview/gesture/c;->a(FFF)F

    move-result v1

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v2, v1, v7, v4}, Lw33/p;->L(F[Landroid/graphics/PointF;Z)V

    :cond_0
    :goto_0
    return-void

    :pswitch_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    aget-object v6, v7, v3

    int-to-float v1, v1

    const v9, 0x3d4ccccd    # 0.05f

    mul-float v10, v1, v9

    int-to-float v2, v2

    mul-float/2addr v9, v2

    new-instance v11, Landroid/graphics/RectF;

    iget v12, v6, Landroid/graphics/PointF;->x:F

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v10, v13

    sub-float v14, v12, v10

    iget v6, v6, Landroid/graphics/PointF;->y:F

    div-float/2addr v9, v13

    sub-float v15, v6, v9

    add-float/2addr v12, v10

    add-float/2addr v6, v9

    invoke-direct {v11, v14, v15, v12, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    invoke-direct {v9, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v10

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v12

    new-instance v14, Lj43/a;

    const/16 v15, 0x3e8

    invoke-direct {v14, v11, v15}, Lj43/a;-><init>(Landroid/graphics/RectF;I)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float/2addr v10, v11

    mul-float/2addr v12, v11

    new-instance v11, Landroid/graphics/RectF;

    iget v14, v9, Landroid/graphics/PointF;->x:F

    div-float/2addr v10, v13

    move/from16 p1, v13

    sub-float v13, v14, v10

    iget v9, v9, Landroid/graphics/PointF;->y:F

    div-float v12, v12, p1

    move/from16 v16, v3

    sub-float v3, v9, v12

    add-float/2addr v14, v10

    add-float/2addr v9, v12

    invoke-direct {v11, v13, v3, v14, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Lj43/a;

    const v9, 0x3dcccccd    # 0.1f

    int-to-float v10, v15

    mul-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-direct {v3, v11, v9}, Lj43/a;-><init>(Landroid/graphics/RectF;I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj43/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v8, v8, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    iget v12, v10, Landroid/graphics/RectF;->left:F

    iget-object v13, v9, Lj43/a;->a:Landroid/graphics/RectF;

    iget v14, v13, Landroid/graphics/RectF;->left:F

    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v14, v10, Landroid/graphics/RectF;->top:F

    iget v15, v13, Landroid/graphics/RectF;->top:F

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    iget v15, v10, Landroid/graphics/RectF;->right:F

    iget v8, v13, Landroid/graphics/RectF;->right:F

    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    invoke-static {v10, v13}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-virtual {v11, v12, v14, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v8, Lj43/a;

    iget v9, v9, Lj43/a;->b:I

    invoke-direct {v8, v11, v9}, Lj43/a;-><init>(Landroid/graphics/RectF;I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, Lao1/o;

    invoke-direct {v1, v3, v4}, Lao1/o;-><init>(Ljava/util/ArrayList;I)V

    iget-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    aget-object v3, v7, v16

    invoke-virtual {v2, v5, v1, v3}, Lw33/p;->N(Lcom/otaliastudios/cameraview/gesture/a;Lao1/o;Landroid/graphics/PointF;)V

    return-void

    :pswitch_5
    move/from16 v16, v3

    new-instance v1, Lv33/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-boolean v3, v2, Lw33/p;->w:Z

    sget-object v4, Le43/b;->BIND:Le43/b;

    new-instance v5, Lw33/o;

    move/from16 v6, v16

    invoke-direct {v5, v2, v1, v3, v6}, Lw33/o;-><init>(Lw33/p;Lv33/j;ZI)V

    iget-object v1, v2, Lw33/p;->d:Le43/e;

    const-string v2, "take picture"

    invoke-virtual {v1, v2, v4, v5}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    new-instance v1, Lv33/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-boolean v3, v2, Lw33/p;->x:Z

    sget-object v5, Le43/b;->BIND:Le43/b;

    new-instance v6, Lw33/o;

    invoke-direct {v6, v2, v1, v3, v4}, Lw33/o;-><init>(Lw33/p;Lv33/j;ZI)V

    iget-object v1, v2, Lw33/p;->d:Le43/e;

    const-string v2, "take picture snapshot"

    invoke-virtual {v1, v2, v5, v6}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    sget-object v2, Lv33/k;->b:[I

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x2

    .line 7
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move v1, v2

    .line 8
    :cond_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    if-eqz v1, :cond_3

    .line 9
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v1, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1

    .line 11
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getAudio()Lcom/otaliastudios/cameraview/controls/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->H:Lcom/otaliastudios/cameraview/controls/a;

    return-object v0
.end method

.method public getAudioBitRate()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget v0, v0, Lw33/p;->L:I

    return v0
.end method

.method public getAudioCodec()Lcom/otaliastudios/cameraview/controls/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->p:Lcom/otaliastudios/cameraview/controls/b;

    return-object v0
.end method

.method public getAutoFocusResetDelay()J
    .locals 2

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-wide v0, v0, Lw33/p;->M:J

    return-wide v0
.end method

.method public getCameraOptions()Lv33/e;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->f:Lv33/e;

    return-object v0
.end method

.method public getDrawHardwareOverlays()Z
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;->getHardwareCanvasEnabled()Z

    move-result v0

    return v0
.end method

.method public getEngine()Lcom/otaliastudios/cameraview/controls/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->f:Lcom/otaliastudios/cameraview/controls/e;

    return-object v0
.end method

.method public getExposureCorrection()F
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget v0, v0, Lw33/p;->u:F

    return v0
.end method

.method public getFacing()Lcom/otaliastudios/cameraview/controls/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->F:Lcom/otaliastudios/cameraview/controls/f;

    return-object v0
.end method

.method public getFilter()Lf43/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lm43/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->g:Lf43/a;

    return-object v0

    :cond_0
    instance-of v1, v0, Lm43/b;

    if-eqz v1, :cond_1

    check-cast v0, Lm43/b;

    check-cast v0, Lm43/f;

    iget-object v0, v0, Lm43/f;->q:Lf43/a;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Filters are only supported by the GL_SURFACE preview. Current:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/l;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getFlash()Lcom/otaliastudios/cameraview/controls/g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->m:Lcom/otaliastudios/cameraview/controls/g;

    return-object v0
.end method

.method public getFrameProcessingExecutors()I
    .locals 1

    iget v0, p0, Lcom/otaliastudios/cameraview/CameraView;->h:I

    return v0
.end method

.method public getFrameProcessingFormat()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget v0, v0, Lw33/p;->k:I

    return v0
.end method

.method public getFrameProcessingMaxHeight()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget v0, v0, Lw33/p;->Q:I

    return v0
.end method

.method public getFrameProcessingMaxWidth()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget v0, v0, Lw33/p;->P:I

    return v0
.end method

.method public getFrameProcessingPoolSize()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget v0, v0, Lw33/p;->R:I

    return v0
.end method

.method public getGrid()Lcom/otaliastudios/cameraview/controls/h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->getGridMode()Lcom/otaliastudios/cameraview/controls/h;

    move-result-object v0

    return-object v0
.end method

.method public getGridColor()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->getGridColor()I

    move-result v0

    return v0
.end method

.method public getHdr()Lcom/otaliastudios/cameraview/controls/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->q:Lcom/otaliastudios/cameraview/controls/i;

    return-object v0
.end method

.method public getLocation()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->s:Landroid/location/Location;

    return-object v0
.end method

.method public getMode()Lcom/otaliastudios/cameraview/controls/j;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    return-object v0
.end method

.method public getPictureFormat()Lcom/otaliastudios/cameraview/controls/k;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->r:Lcom/otaliastudios/cameraview/controls/k;

    return-object v0
.end method

.method public getPictureMetering()Z
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-boolean v0, v0, Lw33/p;->w:Z

    return v0
.end method

.method public getPictureSize()Ln43/b;
    .locals 2

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    sget-object v1, Lc43/d;->OUTPUT:Lc43/d;

    invoke-virtual {v0, v1}, Lw33/p;->h(Lc43/d;)Ln43/b;

    move-result-object v0

    return-object v0
.end method

.method public getPictureSnapshotMetering()Z
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-boolean v0, v0, Lw33/p;->x:Z

    return v0
.end method

.method public getPlaySounds()Z
    .locals 1

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->a:Z

    return v0
.end method

.method public getPreview()Lcom/otaliastudios/cameraview/controls/l;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/l;

    return-object v0
.end method

.method public getPreviewFrameRate()F
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget v0, v0, Lw33/p;->y:F

    return v0
.end method

.method public getPreviewFrameRateExact()Z
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-boolean v0, v0, Lw33/p;->z:Z

    return v0
.end method

.method public getSnapshotMaxHeight()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget v0, v0, Lw33/p;->O:I

    return v0
.end method

.method public getSnapshotMaxWidth()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget v0, v0, Lw33/p;->N:I

    return v0
.end method

.method public getSnapshotSize()Ln43/b;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    sget-object v2, Lc43/d;->VIEW:Lc43/d;

    invoke-virtual {v0, v2}, Lw33/p;->l(Lc43/d;)Ln43/b;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v1, v3}, Ln43/a;->a(II)Ln43/a;

    move-result-object v1

    invoke-static {v0, v1}, Lih3/a;->j(Ln43/b;Ln43/a;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Ln43/b;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v1, v3, v0}, Ln43/b;-><init>(II)V

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->B:Lc43/b;

    sget-object v3, Lc43/d;->OUTPUT:Lc43/d;

    invoke-virtual {v0, v2, v3}, Lc43/b;->b(Lc43/d;Lc43/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ln43/b;->a()Ln43/b;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getUseDeviceOrientation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->b:Z

    return v0
.end method

.method public getVideoBitRate()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget v0, v0, Lw33/p;->K:I

    return v0
.end method

.method public getVideoCodec()Lcom/otaliastudios/cameraview/controls/m;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->o:Lcom/otaliastudios/cameraview/controls/m;

    return-object v0
.end method

.method public getVideoMaxDuration()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget v0, v0, Lw33/p;->J:I

    return v0
.end method

.method public getVideoMaxSize()J
    .locals 2

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-wide v0, v0, Lw33/p;->I:J

    return-wide v0
.end method

.method public getVideoSize()Ln43/b;
    .locals 5

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    sget-object v1, Lc43/d;->OUTPUT:Lc43/d;

    iget-object v2, v0, Lw33/p;->h:Ln43/b;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    sget-object v4, Lcom/otaliastudios/cameraview/controls/j;->PICTURE:Lcom/otaliastudios/cameraview/controls/j;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lc43/d;->SENSOR:Lc43/d;

    iget-object v0, v0, Lw33/p;->B:Lc43/b;

    invoke-virtual {v0, v3, v1}, Lc43/b;->b(Lc43/d;Lc43/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ln43/b;->a()Ln43/b;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWhiteBalance()Lcom/otaliastudios/cameraview/controls/n;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->n:Lcom/otaliastudios/cameraview/controls/n;

    return-object v0
.end method

.method public getZoom()F
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget v0, v0, Lw33/p;->t:F

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lm43/a;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/l;

    const-string v1, "instantiating. preview:"

    const-string v2, "doInstantiateEngine:"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/otaliastudios/cameraview/CameraView;->C:Lv33/d;

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lv33/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lm43/k;

    invoke-direct {v0, v4, p0}, Lm43/a;-><init>(Landroid/content/Context;Lcom/otaliastudios/cameraview/CameraView;)V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lcom/otaliastudios/cameraview/controls/l;->GL_SURFACE:Lcom/otaliastudios/cameraview/controls/l;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/l;

    new-instance v0, Lm43/f;

    invoke-direct {v0, v4, p0}, Lm43/f;-><init>(Landroid/content/Context;Lcom/otaliastudios/cameraview/CameraView;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lm43/i;

    invoke-direct {v0, v4, p0}, Lm43/a;-><init>(Landroid/content/Context;Lcom/otaliastudios/cameraview/CameraView;)V

    :goto_1
    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lm43/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "instantiated. preview:"

    filled-new-array {v2, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lm43/a;

    iget-object v2, v0, Lw33/p;->e:Lm43/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Lm43/a;->n(Lw33/p;)V

    :cond_4
    iput-object v1, v0, Lw33/p;->e:Lm43/a;

    invoke-virtual {v1, v0}, Lm43/a;->n(Lw33/p;)V

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->g:Lf43/a;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFilter(Lf43/a;)V

    iput-object v3, p0, Lcom/otaliastudios/cameraview/CameraView;->g:Lf43/a;

    :cond_5
    :goto_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->p:Ln43/b;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget p1, p0, Lcom/otaliastudios/cameraview/CameraView;->i:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    sget-object v3, Lc43/d;->VIEW:Lc43/d;

    invoke-virtual {v1, v3}, Lw33/p;->j(Lc43/d;)Ln43/b;

    move-result-object v1

    iput-object v1, v0, Lcom/otaliastudios/cameraview/CameraView;->p:Ln43/b;

    sget-object v3, Lcom/otaliastudios/cameraview/CameraView;->C:Lv33/d;

    const-string v4, "onMeasure:"

    if-nez v1, :cond_1

    const-string v1, "surface is not ready. Calling default behavior."

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    iget-object v8, v0, Lcom/otaliastudios/cameraview/CameraView;->p:Ln43/b;

    iget v9, v8, Ln43/b;->a:I

    int-to-float v9, v9

    iget v8, v8, Ln43/b;->b:I

    int-to-float v8, v8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iget-object v11, v0, Lcom/otaliastudios/cameraview/CameraView;->m:Lm43/a;

    invoke-virtual {v11}, Lm43/a;->o()Z

    move-result v11

    const/high16 v12, -0x80000000

    if-nez v11, :cond_3

    if-ne v1, v2, :cond_2

    move v1, v12

    :cond_2
    if-ne v5, v2, :cond_5

    move v5, v12

    goto :goto_0

    :cond_3
    const/4 v11, -0x1

    if-ne v1, v12, :cond_4

    iget v13, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v13, v11, :cond_4

    move v1, v2

    :cond_4
    if-ne v5, v12, :cond_5

    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v10, v11, :cond_5

    move v5, v2

    :cond_5
    :goto_0
    const-string v10, "requested dimensions are ("

    const-string v11, "["

    invoke-static {v6, v10, v11}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, "AT_MOST"

    const-string v14, "UNSPECIFIED"

    const-string v15, "EXACTLY"

    const/16 v16, 0x0

    if-eq v1, v12, :cond_8

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_6

    move-object/from16 v2, v16

    goto :goto_1

    :cond_6
    move-object v2, v15

    goto :goto_1

    :cond_7
    move-object v2, v14

    goto :goto_1

    :cond_8
    move-object v2, v13

    :goto_1
    const-string v12, "]x"

    invoke-static {v7, v2, v12, v11, v10}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/high16 v2, -0x80000000

    if-eq v5, v2, :cond_b

    if-eqz v5, :cond_a

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v5, v2, :cond_9

    move-object/from16 v13, v16

    goto :goto_2

    :cond_9
    move-object v13, v15

    goto :goto_2

    :cond_a
    move-object v13, v14

    :cond_b
    :goto_2
    const-string v2, "])"

    invoke-static {v10, v13, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x1

    invoke-virtual {v3, v10, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "("

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, "x"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, ")"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v14, "previewSize is"

    filled-new-array {v4, v14, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_c

    if-ne v5, v2, :cond_c

    invoke-static {v6, v7, v11, v12, v13}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "both are MATCH_PARENT or fixed value. We adapt."

    const-string v5, "This means CROP_CENTER."

    filled-new-array {v4, v2, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_c
    if-nez v1, :cond_d

    if-nez v5, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "both are completely free."

    const-string v5, "We respect that and extend to the whole preview size."

    filled-new-array {v4, v2, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    float-to-int v1, v9

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    float-to-int v3, v8

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_d
    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    if-eqz v1, :cond_13

    if-nez v5, :cond_e

    goto :goto_6

    :cond_e
    if-eq v1, v2, :cond_f

    if-ne v5, v2, :cond_10

    :cond_f
    const/high16 v2, -0x80000000

    goto :goto_4

    :cond_10
    int-to-float v1, v7

    int-to-float v2, v6

    div-float v5, v1, v2

    cmpl-float v5, v5, v8

    if-ltz v5, :cond_11

    mul-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto :goto_3

    :cond_11
    div-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    :goto_3
    invoke-static {v6, v7, v11, v12, v13}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "both dimension were AT_MOST."

    const-string v5, "We fit the preview aspect ratio."

    filled-new-array {v4, v2, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :goto_4
    if-ne v1, v2, :cond_12

    int-to-float v1, v7

    div-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_5

    :cond_12
    int-to-float v1, v6

    mul-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_5
    invoke-static {v6, v7, v11, v12, v13}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "one dimension was EXACTLY, another AT_MOST."

    const-string v5, "We have TRIED to fit the aspect ratio, but it\'s not guaranteed."

    filled-new-array {v4, v2, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_13
    :goto_6
    if-nez v1, :cond_14

    int-to-float v1, v7

    div-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    goto :goto_7

    :cond_14
    int-to-float v1, v6

    mul-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v7

    :goto_7
    invoke-static {v6, v7, v11, v12, v13}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "one dimension was free, we adapted it to fit the ratio."

    filled-new-array {v4, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->f:Lv33/e;

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/otaliastudios/cameraview/CameraView;->u:Lcom/otaliastudios/cameraview/gesture/f;

    iget-boolean v3, v2, Lcom/otaliastudios/cameraview/gesture/c;->a:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_2

    iput-boolean v5, v2, Lcom/otaliastudios/cameraview/gesture/f;->e:Z

    :cond_2
    iget-object v3, v2, Lcom/otaliastudios/cameraview/gesture/f;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v3, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v3, v2, Lcom/otaliastudios/cameraview/gesture/f;->e:Z

    if-eqz v3, :cond_3

    iget-object v2, v2, Lcom/otaliastudios/cameraview/gesture/c;->c:[Landroid/graphics/PointF;

    aget-object v3, v2, v5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    iput v6, v3, Landroid/graphics/PointF;->x:F

    aget-object v3, v2, v5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iput v5, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_3

    aget-object v3, v2, v5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    iput v6, v3, Landroid/graphics/PointF;->x:F

    aget-object v2, v2, v5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iput v3, v2, Landroid/graphics/PointF;->y:F

    :cond_3
    :goto_0
    const-string v2, "onTouchEvent"

    sget-object v3, Lcom/otaliastudios/cameraview/CameraView;->C:Lv33/d;

    if-eqz v5, :cond_4

    const-string p1, "pinch!"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->u:Lcom/otaliastudios/cameraview/gesture/f;

    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->f(Lcom/otaliastudios/cameraview/gesture/c;Lv33/e;)V

    return v1

    :cond_4
    iget-object v5, p0, Lcom/otaliastudios/cameraview/CameraView;->w:Lcom/otaliastudios/cameraview/gesture/h;

    iget-boolean v6, v5, Lcom/otaliastudios/cameraview/gesture/c;->a:Z

    if-nez v6, :cond_5

    move v5, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    iput-boolean v6, v5, Lcom/otaliastudios/cameraview/gesture/h;->e:Z

    :cond_6
    iget-object v6, v5, Lcom/otaliastudios/cameraview/gesture/h;->d:Landroid/view/GestureDetector;

    invoke-virtual {v6, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v6, v5, Lcom/otaliastudios/cameraview/gesture/h;->e:Z

    if-eqz v6, :cond_7

    iget-object v6, v5, Lcom/otaliastudios/cameraview/gesture/c;->b:Lcom/otaliastudios/cameraview/gesture/a;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Notifying a gesture of type"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    sget-object v8, Lcom/otaliastudios/cameraview/gesture/h;->g:Lv33/d;

    invoke-virtual {v8, v7, v6}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    iget-boolean v5, v5, Lcom/otaliastudios/cameraview/gesture/h;->e:Z

    :goto_1
    if-eqz v5, :cond_8

    const-string p1, "scroll!"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->w:Lcom/otaliastudios/cameraview/gesture/h;

    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->f(Lcom/otaliastudios/cameraview/gesture/c;Lv33/e;)V

    return v1

    :cond_8
    iget-object v5, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Lcom/otaliastudios/cameraview/gesture/j;

    iget-boolean v6, v5, Lcom/otaliastudios/cameraview/gesture/c;->a:Z

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_a

    iput-boolean v6, v5, Lcom/otaliastudios/cameraview/gesture/j;->e:Z

    :cond_a
    iget-object v4, v5, Lcom/otaliastudios/cameraview/gesture/j;->d:Landroid/view/GestureDetector;

    invoke-virtual {v4, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v4, v5, Lcom/otaliastudios/cameraview/gesture/j;->e:Z

    if-eqz v4, :cond_b

    iget-object v4, v5, Lcom/otaliastudios/cameraview/gesture/c;->c:[Landroid/graphics/PointF;

    aget-object v5, v4, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iput v7, v5, Landroid/graphics/PointF;->x:F

    aget-object v4, v4, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, v4, Landroid/graphics/PointF;->y:F

    const/4 p1, 0x1

    move v4, p1

    goto :goto_2

    :cond_b
    move v4, v6

    :goto_2
    if-eqz v4, :cond_c

    const-string p1, "tap!"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Lcom/otaliastudios/cameraview/gesture/j;

    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->f(Lcom/otaliastudios/cameraview/gesture/c;Lv33/e;)V

    :cond_c
    :goto_3
    return v1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Options should not be null here."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public open()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/h1;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lm43/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm43/a;->k()V

    :cond_1
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->getAudio()Lcom/otaliastudios/cameraview/controls/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->a(Lcom/otaliastudios/cameraview/controls/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->n:Lh43/g;

    iget-boolean v1, v0, Lh43/g;->h:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v0, Lh43/g;->h:Z

    invoke-virtual {v0}, Lh43/g;->a()I

    move-result v1

    iput v1, v0, Lh43/g;->g:I

    iget-object v1, v0, Lh43/g;->b:Landroid/content/Context;

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    iget-object v2, v0, Lh43/g;->a:Landroid/os/Handler;

    iget-object v3, v0, Lh43/g;->f:Landroidx/camera/view/p;

    invoke-virtual {v1, v3, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v0, v0, Lh43/g;->d:Lh43/f;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :goto_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, v0, Lw33/p;->B:Lc43/b;

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->n:Lh43/g;

    iget v1, v1, Lh43/g;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lc43/b;->e(I)V

    iput v1, v0, Lc43/b;->c:I

    invoke-virtual {v0}, Lc43/b;->d()V

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0}, Lw33/p;->M()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-boolean v1, p0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/otaliastudios/cameraview/overlay/OverlayLayout$LayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public set(Lcom/otaliastudios/cameraview/controls/c;)V
    .locals 1
    .param p1    # Lcom/otaliastudios/cameraview/controls/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/otaliastudios/cameraview/controls/a;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setAudio(Lcom/otaliastudios/cameraview/controls/a;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/f;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/otaliastudios/cameraview/controls/f;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setFacing(Lcom/otaliastudios/cameraview/controls/f;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/g;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/otaliastudios/cameraview/controls/g;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setFlash(Lcom/otaliastudios/cameraview/controls/g;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/h;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/otaliastudios/cameraview/controls/h;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setGrid(Lcom/otaliastudios/cameraview/controls/h;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/i;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/otaliastudios/cameraview/controls/i;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setHdr(Lcom/otaliastudios/cameraview/controls/i;)V

    return-void

    :cond_4
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/j;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/otaliastudios/cameraview/controls/j;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setMode(Lcom/otaliastudios/cameraview/controls/j;)V

    return-void

    :cond_5
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/n;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/otaliastudios/cameraview/controls/n;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setWhiteBalance(Lcom/otaliastudios/cameraview/controls/n;)V

    return-void

    :cond_6
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/m;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/otaliastudios/cameraview/controls/m;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setVideoCodec(Lcom/otaliastudios/cameraview/controls/m;)V

    return-void

    :cond_7
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/b;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/otaliastudios/cameraview/controls/b;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setAudioCodec(Lcom/otaliastudios/cameraview/controls/b;)V

    return-void

    :cond_8
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/l;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/otaliastudios/cameraview/controls/l;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setPreview(Lcom/otaliastudios/cameraview/controls/l;)V

    return-void

    :cond_9
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/e;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/otaliastudios/cameraview/controls/e;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setEngine(Lcom/otaliastudios/cameraview/controls/e;)V

    return-void

    :cond_a
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/k;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/otaliastudios/cameraview/controls/k;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setPictureFormat(Lcom/otaliastudios/cameraview/controls/k;)V

    :cond_b
    return-void
.end method

.method public setAudio(Lcom/otaliastudios/cameraview/controls/a;)V
    .locals 3
    .param p1    # Lcom/otaliastudios/cameraview/controls/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->getAudio()Lcom/otaliastudios/cameraview/controls/a;

    move-result-object v0

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v1, v0, Lw33/p;->d:Le43/e;

    iget-object v1, v1, Le43/e;->e:Le43/b;

    sget-object v2, Le43/b;->OFF:Le43/b;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lw33/p;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->a(Lcom/otaliastudios/cameraview/controls/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0, p1}, Lw33/p;->A(Lcom/otaliastudios/cameraview/controls/a;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->close()V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0, p1}, Lw33/p;->A(Lcom/otaliastudios/cameraview/controls/a;)V

    return-void
.end method

.method public setAudioBitRate(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput p1, v0, Lw33/p;->L:I

    return-void
.end method

.method public setAudioCodec(Lcom/otaliastudios/cameraview/controls/b;)V
    .locals 1
    .param p1    # Lcom/otaliastudios/cameraview/controls/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput-object p1, v0, Lw33/p;->p:Lcom/otaliastudios/cameraview/controls/b;

    return-void
.end method

.method public setAutoFocusMarker(Li43/a;)V
    .locals 4

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->y:Li43/b;

    iget-object v1, v0, Li43/b;->a:Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {p1}, Li43/a;->onAttach()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAutoFocusResetDelay(J)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput-wide p1, v0, Lw33/p;->M:J

    return-void
.end method

.method public setDrawHardwareOverlays(Z)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0, p1}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;->setHardwareCanvasEnabled(Z)V

    return-void
.end method

.method public setEngine(Lcom/otaliastudios/cameraview/controls/e;)V
    .locals 4
    .param p1    # Lcom/otaliastudios/cameraview/controls/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v1, v0, Lw33/p;->d:Le43/e;

    iget-object v1, v1, Le43/e;->e:Le43/b;

    sget-object v2, Le43/b;->OFF:Le43/b;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lw33/p;->n()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->f:Lcom/otaliastudios/cameraview/controls/e;

    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->b()V

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lm43/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v2, v1, Lw33/p;->e:Lm43/a;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lm43/a;->n(Lw33/p;)V

    :cond_0
    iput-object v0, v1, Lw33/p;->e:Lm43/a;

    invoke-virtual {v0, v1}, Lm43/a;->n(Lw33/p;)V

    :cond_1
    iget-object v0, p1, Lw33/p;->F:Lcom/otaliastudios/cameraview/controls/f;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFacing(Lcom/otaliastudios/cameraview/controls/f;)V

    iget-object v0, p1, Lw33/p;->m:Lcom/otaliastudios/cameraview/controls/g;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFlash(Lcom/otaliastudios/cameraview/controls/g;)V

    iget-object v0, p1, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setMode(Lcom/otaliastudios/cameraview/controls/j;)V

    iget-object v0, p1, Lw33/p;->n:Lcom/otaliastudios/cameraview/controls/n;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setWhiteBalance(Lcom/otaliastudios/cameraview/controls/n;)V

    iget-object v0, p1, Lw33/p;->q:Lcom/otaliastudios/cameraview/controls/i;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setHdr(Lcom/otaliastudios/cameraview/controls/i;)V

    iget-object v0, p1, Lw33/p;->H:Lcom/otaliastudios/cameraview/controls/a;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setAudio(Lcom/otaliastudios/cameraview/controls/a;)V

    iget v0, p1, Lw33/p;->L:I

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setAudioBitRate(I)V

    iget-object v0, p1, Lw33/p;->p:Lcom/otaliastudios/cameraview/controls/b;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setAudioCodec(Lcom/otaliastudios/cameraview/controls/b;)V

    iget-object v0, p1, Lw33/p;->D:Ln43/c;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setPictureSize(Ln43/c;)V

    iget-object v0, p1, Lw33/p;->r:Lcom/otaliastudios/cameraview/controls/k;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setPictureFormat(Lcom/otaliastudios/cameraview/controls/k;)V

    iget-object v0, p1, Lw33/p;->E:Ln43/c;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setVideoSize(Ln43/c;)V

    iget-object v0, p1, Lw33/p;->o:Lcom/otaliastudios/cameraview/controls/m;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setVideoCodec(Lcom/otaliastudios/cameraview/controls/m;)V

    iget-wide v0, p1, Lw33/p;->I:J

    invoke-virtual {p0, v0, v1}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxSize(J)V

    iget v0, p1, Lw33/p;->J:I

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxDuration(I)V

    iget v0, p1, Lw33/p;->K:I

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setVideoBitRate(I)V

    iget-wide v0, p1, Lw33/p;->M:J

    invoke-virtual {p0, v0, v1}, Lcom/otaliastudios/cameraview/CameraView;->setAutoFocusResetDelay(J)V

    iget v0, p1, Lw33/p;->y:F

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setPreviewFrameRate(F)V

    iget-boolean v0, p1, Lw33/p;->z:Z

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setPreviewFrameRateExact(Z)V

    iget v0, p1, Lw33/p;->N:I

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setSnapshotMaxWidth(I)V

    iget v0, p1, Lw33/p;->O:I

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setSnapshotMaxHeight(I)V

    iget v0, p1, Lw33/p;->P:I

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingMaxWidth(I)V

    iget v0, p1, Lw33/p;->Q:I

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingMaxHeight(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingFormat(I)V

    iget p1, p1, Lw33/p;->R:I

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingPoolSize(I)V

    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lw33/p;->E(Z)V

    :cond_2
    return-void
.end method

.method public setExperimental(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/CameraView;->z:Z

    return-void
.end method

.method public setExposureCorrection(F)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->getCameraOptions()Lv33/e;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, v1, Lv33/e;->m:F

    iget v1, v1, Lv33/e;->n:F

    cmpg-float v3, p1, v2

    if-gez v3, :cond_0

    move p1, v2

    :cond_0
    cmpl-float v3, p1, v1

    if-lez v3, :cond_1

    move p1, v1

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v2, v3, v0

    const/4 v2, 0x1

    aput v1, v3, v2

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v3, v2, v0}, Lw33/p;->B(F[F[Landroid/graphics/PointF;Z)V

    :cond_2
    return-void
.end method

.method public setFacing(Lcom/otaliastudios/cameraview/controls/f;)V
    .locals 7
    .param p1    # Lcom/otaliastudios/cameraview/controls/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v3, v1, Lw33/p;->F:Lcom/otaliastudios/cameraview/controls/f;

    if-eq p1, v3, :cond_0

    iput-object p1, v1, Lw33/p;->F:Lcom/otaliastudios/cameraview/controls/f;

    sget-object v6, Le43/b;->ENGINE:Le43/b;

    new-instance v0, Lba/e;

    const/16 v5, 0x13

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lba/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p1, v1, Lw33/p;->d:Le43/e;

    const-string v1, "facing"

    invoke-virtual {p1, v1, v6, v0}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setFilter(Lf43/a;)V
    .locals 5
    .param p1    # Lf43/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lm43/a;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->g:Lf43/a;

    return-void

    :cond_0
    instance-of v1, p1, Lf43/b;

    instance-of v2, v0, Lm43/b;

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Filters are only supported by the GL_SURFACE preview. Current preview:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    check-cast v0, Lm43/b;

    check-cast v0, Lm43/f;

    iput-object p1, v0, Lm43/f;->q:Lf43/a;

    invoke-virtual {v0}, Lm43/a;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, Lm43/a;->d:I

    iget v2, v0, Lm43/a;->e:I

    move-object v3, p1

    check-cast v3, Lf43/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ln43/b;

    invoke-direct {v4, v1, v2}, Ln43/b;-><init>(II)V

    iput-object v4, v3, Lf43/b;->c:Ln43/b;

    :cond_3
    iget-object v1, v0, Lm43/a;->b:Landroid/view/View;

    check-cast v1, Landroid/opengl/GLSurfaceView;

    new-instance v2, Llx2/j;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v3}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public setFlash(Lcom/otaliastudios/cameraview/controls/g;)V
    .locals 1
    .param p1    # Lcom/otaliastudios/cameraview/controls/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0, p1}, Lw33/p;->C(Lcom/otaliastudios/cameraview/controls/g;)V

    return-void
.end method

.method public setFrameProcessingExecutors(I)V
    .locals 9

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    iput p1, p0, Lcom/otaliastudios/cameraview/CameraView;->h:I

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lo/b;

    const/4 v2, 0x2

    invoke-direct {v8, v2}, Lo/b;-><init>(I)V

    const-wide/16 v4, 0x4

    move v3, p1

    move v2, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->k:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void

    :cond_0
    move v2, p1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Need at least 1 executor, got "

    invoke-static {v2, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFrameProcessingFormat(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0, p1}, Lw33/p;->D(I)V

    return-void
.end method

.method public setFrameProcessingMaxHeight(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput p1, v0, Lw33/p;->Q:I

    return-void
.end method

.method public setFrameProcessingMaxWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput p1, v0, Lw33/p;->P:I

    return-void
.end method

.method public setFrameProcessingPoolSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput p1, v0, Lw33/p;->R:I

    return-void
.end method

.method public setGrid(Lcom/otaliastudios/cameraview/controls/h;)V
    .locals 1
    .param p1    # Lcom/otaliastudios/cameraview/controls/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0, p1}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->setGridMode(Lcom/otaliastudios/cameraview/controls/h;)V

    return-void
.end method

.method public setGridColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0, p1}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->setGridColor(I)V

    return-void
.end method

.method public setHdr(Lcom/otaliastudios/cameraview/controls/i;)V
    .locals 1
    .param p1    # Lcom/otaliastudios/cameraview/controls/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0, p1}, Lw33/p;->F(Lcom/otaliastudios/cameraview/controls/i;)V

    return-void
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->t:Landroidx/lifecycle/Lifecycle;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->t:Landroidx/lifecycle/Lifecycle;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->t:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->t:Landroidx/lifecycle/Lifecycle;

    :cond_2
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->t:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    return-void
.end method

.method public setLocation(DD)V
    .locals 3

    .line 1
    new-instance v0, Landroid/location/Location;

    const-string v1, "Unknown"

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setTime(J)V

    const-wide/16 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setAltitude(D)V

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/location/Location;->setLatitude(D)V

    .line 5
    invoke-virtual {v0, p3, p4}, Landroid/location/Location;->setLongitude(D)V

    .line 6
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {p1, v0}, Lw33/p;->G(Landroid/location/Location;)V

    return-void
.end method

.method public setLocation(Landroid/location/Location;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0, p1}, Lw33/p;->G(Landroid/location/Location;)V

    return-void
.end method

.method public setMode(Lcom/otaliastudios/cameraview/controls/j;)V
    .locals 3
    .param p1    # Lcom/otaliastudios/cameraview/controls/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-object v1, v0, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    if-eq p1, v1, :cond_0

    iput-object p1, v0, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    sget-object p1, Le43/b;->ENGINE:Le43/b;

    new-instance v1, Lw33/n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lw33/n;-><init>(Lw33/p;I)V

    iget-object v0, v0, Lw33/p;->d:Le43/e;

    const-string v2, "mode"

    invoke-virtual {v0, v2, p1, v1}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setPictureFormat(Lcom/otaliastudios/cameraview/controls/k;)V
    .locals 1
    .param p1    # Lcom/otaliastudios/cameraview/controls/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0, p1}, Lw33/p;->H(Lcom/otaliastudios/cameraview/controls/k;)V

    return-void
.end method

.method public setPictureMetering(Z)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput-boolean p1, v0, Lw33/p;->w:Z

    return-void
.end method

.method public setPictureSize(Ln43/c;)V
    .locals 1
    .param p1    # Ln43/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput-object p1, v0, Lw33/p;->D:Ln43/c;

    return-void
.end method

.method public setPictureSnapshotMetering(Z)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput-boolean p1, v0, Lw33/p;->x:Z

    return-void
.end method

.method public setPlaySounds(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/CameraView;->a:Z

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0, p1}, Lw33/p;->I(Z)V

    return-void
.end method

.method public setPreview(Lcom/otaliastudios/cameraview/controls/l;)V
    .locals 1
    .param p1    # Lcom/otaliastudios/cameraview/controls/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/l;

    if-eq p1, v0, :cond_1

    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/l;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lm43/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lm43/a;->i()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lm43/a;

    :cond_1
    return-void
.end method

.method public setPreviewFrameRate(F)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0, p1}, Lw33/p;->J(F)V

    return-void
.end method

.method public setPreviewFrameRateExact(Z)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput-boolean p1, v0, Lw33/p;->z:Z

    return-void
.end method

.method public setPreviewStreamSize(Ln43/c;)V
    .locals 1
    .param p1    # Ln43/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput-object p1, v0, Lw33/p;->C:Ln43/c;

    return-void
.end method

.method public setRequestPermissions(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/CameraView;->c:Z

    return-void
.end method

.method public setSnapshotMaxHeight(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput p1, v0, Lw33/p;->O:I

    return-void
.end method

.method public setSnapshotMaxWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput p1, v0, Lw33/p;->N:I

    return-void
.end method

.method public setUseDeviceOrientation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/CameraView;->b:Z

    return-void
.end method

.method public setVideoBitRate(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput p1, v0, Lw33/p;->K:I

    return-void
.end method

.method public setVideoCodec(Lcom/otaliastudios/cameraview/controls/m;)V
    .locals 1
    .param p1    # Lcom/otaliastudios/cameraview/controls/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput-object p1, v0, Lw33/p;->o:Lcom/otaliastudios/cameraview/controls/m;

    return-void
.end method

.method public setVideoMaxDuration(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput p1, v0, Lw33/p;->J:I

    return-void
.end method

.method public setVideoMaxSize(J)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput-wide p1, v0, Lw33/p;->I:J

    return-void
.end method

.method public setVideoSize(Ln43/c;)V
    .locals 1
    .param p1    # Ln43/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iput-object p1, v0, Lw33/p;->E:Ln43/c;

    return-void
.end method

.method public setWhiteBalance(Lcom/otaliastudios/cameraview/controls/n;)V
    .locals 1
    .param p1    # Lcom/otaliastudios/cameraview/controls/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    invoke-virtual {v0, p1}, Lw33/p;->K(Lcom/otaliastudios/cameraview/controls/n;)V

    return-void
.end method

.method public setZoom(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lw33/p;->L(F[Landroid/graphics/PointF;Z)V

    return-void
.end method
