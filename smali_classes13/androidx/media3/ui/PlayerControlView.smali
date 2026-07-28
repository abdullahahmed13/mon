.class public Landroidx/media3/ui/PlayerControlView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final A1:[F


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public final A0:Ljava/lang/String;

.field public final B:Landroid/widget/ImageView;

.field public final C:Landroid/widget/ImageView;

.field public final D:Landroid/widget/ImageView;

.field public final E:Landroid/widget/ImageView;

.field public final F:Landroid/view/View;

.field public final G:Landroid/view/View;

.field public final H:Landroid/view/View;

.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroidx/media3/ui/l0;

.field public final L:Ljava/lang/StringBuilder;

.field public final M:Ljava/util/Formatter;

.field public final N:Lf5/n0;

.field public final O:Lf5/o0;

.field public final P:Lak/t0;

.field public final Q:Landroid/graphics/drawable/Drawable;

.field public final R:Landroid/graphics/drawable/Drawable;

.field public final S:Landroid/graphics/drawable/Drawable;

.field public final T:Landroid/graphics/drawable/Drawable;

.field public final U:Landroid/graphics/drawable/Drawable;

.field public final V:Ljava/lang/String;

.field public final W:Ljava/lang/String;

.field public final a:Landroidx/media3/ui/z;

.field public final a0:Ljava/lang/String;

.field public final a1:Ljava/lang/String;

.field public final b:Landroid/content/res/Resources;

.field public final b0:Landroid/graphics/drawable/Drawable;

.field public b1:Landroidx/media3/common/Player;

.field public final c:Landroidx/media3/ui/i;

.field public final c0:Landroid/graphics/drawable/Drawable;

.field public final d:Ljava/lang/Class;

.field public final d0:F

.field public d1:Landroidx/media3/ui/j;

.field public final e:Ljava/lang/reflect/Method;

.field public final e0:F

.field public final f:Ljava/lang/reflect/Method;

.field public final f0:Ljava/lang/String;

.field public final g:Ljava/lang/Class;

.field public final g0:Ljava/lang/String;

.field public g1:Z

.field public final h:Ljava/lang/reflect/Method;

.field public final h0:Landroid/graphics/drawable/Drawable;

.field public final i:Ljava/lang/reflect/Method;

.field public final i0:Landroid/graphics/drawable/Drawable;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j0:Ljava/lang/String;

.field public final k:Landroidx/recyclerview/widget/RecyclerView;

.field public final k0:Ljava/lang/String;

.field public final l:Landroidx/media3/ui/o;

.field public final l0:Landroid/graphics/drawable/Drawable;

.field public l1:Z

.field public final m:Landroidx/media3/ui/l;

.field public final m0:Landroid/graphics/drawable/Drawable;

.field public m1:Z

.field public final n:Landroidx/media3/ui/q;

.field public n1:Z

.field public final o:Landroidx/media3/ui/h;

.field public o1:Z

.field public final p:Le81/c0;

.field public p1:Z

.field public final q:Landroid/widget/PopupWindow;

.field public q1:I

.field public final r:I

.field public r1:Z

.field public final s:Landroid/widget/ImageView;

.field public s1:I

.field public final t:Landroid/widget/ImageView;

.field public t1:I

.field public final u:Landroid/widget/ImageView;

.field public u1:[J

.field public final v:Landroid/view/View;

.field public v1:[Z

.field public final w:Landroid/view/View;

.field public w1:[J

.field public final x:Landroid/widget/TextView;

.field public x1:[Z

.field public final y:Landroid/widget/TextView;

.field public y1:J

.field public final z:Landroid/widget/ImageView;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "media3.ui"

    invoke-static {v0}, Lf5/z;->a(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/ui/PlayerControlView;->A1:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p2}, Landroidx/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    .line 4
    const-string v3, "isScrubbingModeEnabled"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string/jumbo v5, "setScrubbingModeEnabled"

    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, 0x1

    .line 5
    iput-boolean v8, v1, Landroidx/media3/ui/PlayerControlView;->n1:Z

    const/16 v7, 0x1388

    .line 6
    iput v7, v1, Landroidx/media3/ui/PlayerControlView;->q1:I

    const/4 v9, 0x0

    .line 7
    iput v9, v1, Landroidx/media3/ui/PlayerControlView;->t1:I

    const/16 v7, 0xc8

    .line 8
    iput v7, v1, Landroidx/media3/ui/PlayerControlView;->s1:I

    const v10, 0x7f0e02e8

    const v11, 0x7f080c27

    const v12, 0x7f080c26

    const v13, 0x7f080c23

    const v14, 0x7f080c30

    const v15, 0x7f080c28

    const v0, 0x7f080c31

    if-eqz v6, :cond_0

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v7, Landroidx/media3/ui/e0;->d:[I

    move/from16 v8, p3

    .line 10
    invoke-virtual {v2, v6, v7, v8, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v7, 0x6

    .line 11
    :try_start_0
    invoke-virtual {v2, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/16 v7, 0xc

    .line 12
    invoke-virtual {v2, v7, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    const/16 v7, 0xb

    .line 13
    invoke-virtual {v2, v7, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    const/16 v7, 0xa

    .line 14
    invoke-virtual {v2, v7, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/4 v7, 0x7

    .line 15
    invoke-virtual {v2, v7, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    const/16 v7, 0xf

    .line 16
    invoke-virtual {v2, v7, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    const/16 v7, 0x14

    .line 17
    invoke-virtual {v2, v7, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/16 v7, 0x9

    const v8, 0x7f080c22

    .line 18
    invoke-virtual {v2, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/16 v7, 0x8

    const v9, 0x7f080c21

    .line 19
    invoke-virtual {v2, v7, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    move/from16 p3, v0

    const/16 v0, 0x11

    const v7, 0x7f080c2a

    .line 20
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    const/16 v0, 0x12

    move-object/from16 v18, v4

    const v4, 0x7f080c2b

    .line 21
    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/16 v4, 0x10

    move/from16 v19, v0

    const v0, 0x7f080c29

    .line 22
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/16 v4, 0x23

    move/from16 v20, v0

    const v0, 0x7f080c2f

    .line 23
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/16 v4, 0x22

    move/from16 v21, v0

    const v0, 0x7f080c2e

    .line 24
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/16 v4, 0x25

    move/from16 v22, v0

    const v0, 0x7f080c34

    .line 25
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/16 v4, 0x24

    move/from16 v23, v0

    const v0, 0x7f080c33

    .line 26
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/16 v4, 0x2a

    move/from16 v24, v0

    const v0, 0x7f080c35

    .line 27
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 28
    iget v4, v1, Landroidx/media3/ui/PlayerControlView;->q1:I

    move/from16 v25, v0

    const/16 v0, 0x20

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, Landroidx/media3/ui/PlayerControlView;->q1:I

    .line 29
    iget v0, v1, Landroidx/media3/ui/PlayerControlView;->t1:I

    const/16 v4, 0x13

    .line 30
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 31
    iput v0, v1, Landroidx/media3/ui/PlayerControlView;->t1:I

    const/16 v0, 0x1d

    const/4 v4, 0x1

    .line 32
    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v26, v0

    const/16 v0, 0x1a

    .line 33
    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v27, v0

    const/16 v0, 0x1c

    .line 34
    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v28, v0

    const/16 v0, 0x1b

    .line 35
    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/16 v4, 0x1e

    move/from16 v29, v0

    const/4 v0, 0x0

    .line 36
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v30, v4

    const/16 v4, 0x1f

    .line 37
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v31, v4

    const/16 v4, 0x21

    .line 38
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v32, v4

    const/16 v4, 0x27

    .line 39
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v1, Landroidx/media3/ui/PlayerControlView;->r1:Z

    .line 40
    iget v0, v1, Landroidx/media3/ui/PlayerControlView;->s1:I

    const/16 v4, 0x26

    .line 41
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 42
    invoke-virtual {v1, v0}, Landroidx/media3/ui/PlayerControlView;->setTimeBarMinUpdateInterval(I)V

    const/4 v0, 0x2

    const/4 v4, 0x1

    .line 43
    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    move v2, v10

    move/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v15, v19

    move/from16 v12, v25

    move/from16 v19, v26

    move/from16 v10, v31

    move/from16 v11, v32

    move v14, v7

    move v7, v8

    move v13, v9

    move/from16 v9, v30

    move/from16 v8, p3

    :goto_0
    move/from16 p3, v20

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    throw v0

    :cond_0
    move v2, v0

    move-object/from16 v18, v4

    const v0, 0x7f080c35

    const v4, 0x7f080c2b

    const v7, 0x7f080c2a

    const v8, 0x7f080c22

    const v9, 0x7f080c21

    const v20, 0x7f080c29

    const v21, 0x7f080c2f

    const v22, 0x7f080c2e

    const v23, 0x7f080c34

    const v24, 0x7f080c33

    move/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    move/from16 v36, v14

    move/from16 v37, v15

    const/4 v11, 0x0

    const/16 v19, 0x1

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x1

    move v12, v0

    move v15, v4

    move v14, v7

    move v7, v8

    move v13, v9

    const/4 v0, 0x1

    const/4 v9, 0x0

    move v8, v2

    move v2, v10

    const/4 v10, 0x0

    goto :goto_0

    .line 46
    :goto_1
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v2, 0x40000

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 48
    new-instance v2, Landroidx/media3/ui/i;

    invoke-direct {v2, v1}, Landroidx/media3/ui/i;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    .line 49
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    new-instance v2, Lf5/n0;

    invoke-direct {v2}, Lf5/n0;-><init>()V

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->N:Lf5/n0;

    .line 51
    new-instance v2, Lf5/o0;

    invoke-direct {v2}, Lf5/o0;-><init>()V

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->O:Lf5/o0;

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->L:Ljava/lang/StringBuilder;

    .line 53
    new-instance v4, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v4, v2, v6}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->M:Ljava/util/Formatter;

    const/4 v2, 0x0

    .line 54
    new-array v4, v2, [J

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->u1:[J

    .line 55
    new-array v4, v2, [Z

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->v1:[Z

    .line 56
    new-array v4, v2, [J

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->w1:[J

    .line 57
    new-array v4, v2, [Z

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->x1:[Z

    .line 58
    new-instance v2, Lak/t0;

    const/16 v4, 0x11

    invoke-direct {v2, v1, v4}, Lak/t0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->P:Lak/t0;

    .line 59
    :try_start_1
    const-class v4, Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2

    .line 60
    :try_start_2
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Class;

    move-result-object v6

    .line 61
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v20, v6

    const/4 v2, 0x0

    .line 62
    :try_start_3
    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v4, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v6, v20

    goto :goto_4

    :catch_0
    move-object/from16 v6, v20

    goto :goto_3

    :catch_1
    :goto_2
    const/4 v6, 0x0

    goto :goto_3

    :catch_2
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    const/4 v2, 0x0

    .line 63
    :goto_4
    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->d:Ljava/lang/Class;

    .line 64
    iput-object v6, v1, Landroidx/media3/ui/PlayerControlView;->e:Ljava/lang/reflect/Method;

    .line 65
    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->f:Ljava/lang/reflect/Method;

    .line 66
    :try_start_4
    const-string v2, "androidx.media3.transformer.CompositionPlayer"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4

    .line 67
    :try_start_5
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Class;

    move-result-object v4

    .line 68
    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v5, 0x0

    .line 69
    :try_start_6
    new-array v6, v5, [Ljava/lang/Class;

    .line 70
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_7

    :catch_3
    :goto_5
    const/4 v4, 0x0

    goto :goto_6

    :catch_4
    const/4 v2, 0x0

    goto :goto_5

    :catch_5
    :goto_6
    const/4 v3, 0x0

    .line 71
    :goto_7
    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->g:Ljava/lang/Class;

    .line 72
    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->h:Ljava/lang/reflect/Method;

    .line 73
    iput-object v3, v1, Landroidx/media3/ui/PlayerControlView;->i:Ljava/lang/reflect/Method;

    const v2, 0x7f0b090c

    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->I:Landroid/widget/TextView;

    const v2, 0x7f0b0924

    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->J:Landroid/widget/TextView;

    const v2, 0x7f0b0930

    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    .line 77
    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v2, 0x7f0b0912

    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->D:Landroid/widget/ImageView;

    .line 79
    new-instance v3, La11/a;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, La11/a;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_2

    goto :goto_8

    :cond_2
    const/16 v4, 0x8

    .line 80
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_8
    const v2, 0x7f0b091a

    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->E:Landroid/widget/ImageView;

    .line 83
    new-instance v3, La11/a;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, La11/a;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_3

    goto :goto_9

    :cond_3
    const/16 v4, 0x8

    .line 84
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 85
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_9
    const v2, 0x7f0b092b

    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->F:Landroid/view/View;

    if-eqz v2, :cond_4

    .line 87
    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v2, 0x7f0b0923

    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->G:Landroid/view/View;

    if-eqz v2, :cond_5

    .line 89
    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v2, 0x7f0b0902

    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->H:Landroid/view/View;

    if-eqz v2, :cond_6

    .line 91
    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v2, 0x7f0b0926

    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/media3/ui/l0;

    const v4, 0x7f0b0927

    .line 93
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v3, :cond_7

    .line 94
    iput-object v3, v1, Landroidx/media3/ui/PlayerControlView;->K:Landroidx/media3/ui/l0;

    move/from16 v20, p3

    move/from16 v17, v9

    move/from16 v16, v10

    move/from16 v18, v11

    move/from16 v39, v19

    move/from16 v19, v21

    move/from16 v38, v22

    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v40, v27

    move/from16 v41, v28

    move/from16 v42, v29

    move v11, v7

    move/from16 v21, v15

    goto/16 :goto_a

    :cond_7
    if-eqz v4, :cond_8

    move v3, v2

    .line 95
    new-instance v2, Landroidx/media3/ui/DefaultTimeBar;

    move v5, v7

    const v7, 0x7f160296

    move-object v6, v4

    const/4 v4, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v20, p3

    move-object/from16 p3, v6

    move/from16 v17, v9

    move/from16 v18, v11

    move/from16 v11, v16

    move/from16 v39, v19

    move/from16 v19, v21

    move/from16 v38, v22

    move/from16 v9, v23

    move/from16 v40, v27

    move/from16 v41, v28

    move/from16 v42, v29

    move-object/from16 v6, p4

    move/from16 v16, v10

    move/from16 v21, v15

    move/from16 v10, v24

    move v15, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Landroidx/media3/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V

    .line 96
    invoke-virtual {v2, v15}, Landroid/view/View;->setId(I)V

    .line 97
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    move-object/from16 v6, p3

    .line 99
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    .line 100
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 101
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 102
    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->K:Landroidx/media3/ui/l0;

    goto :goto_a

    :cond_8
    move/from16 v20, p3

    move/from16 v17, v9

    move/from16 v16, v10

    move/from16 v18, v11

    move/from16 v39, v19

    move/from16 v19, v21

    move/from16 v38, v22

    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v40, v27

    move/from16 v41, v28

    move/from16 v42, v29

    const/4 v2, 0x0

    move v11, v7

    move/from16 v21, v15

    .line 103
    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->K:Landroidx/media3/ui/l0;

    .line 104
    :goto_a
    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->K:Landroidx/media3/ui/l0;

    if-eqz v2, :cond_9

    .line 105
    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    check-cast v2, Landroidx/media3/ui/DefaultTimeBar;

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object v2, v2, Landroidx/media3/ui/DefaultTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    const v3, 0x7f0b0921

    .line 109
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    if-eqz v3, :cond_a

    .line 110
    iget-object v4, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v3, 0x7f0b0925

    .line 111
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Landroidx/media3/ui/PlayerControlView;->s:Landroid/widget/ImageView;

    if-eqz v3, :cond_b

    .line 112
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    move/from16 v15, v37

    invoke-virtual {v2, v15, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    iget-object v4, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v4, 0x7f0b091b

    .line 115
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    if-eqz v4, :cond_c

    .line 116
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v6, v35

    invoke-virtual {v2, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 117
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    iget-object v5, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    const v5, 0x7f09001b

    move-object/from16 v6, p1

    .line 119
    invoke-static {v6, v5}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v5

    const v7, 0x7f0b0929

    .line 120
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v15, 0x7f0b092a

    .line 121
    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v7, :cond_d

    .line 122
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    invoke-virtual {v2, v8, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 123
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    iput-object v7, v1, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    const/4 v7, 0x0

    .line 125
    iput-object v7, v1, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/TextView;

    goto :goto_b

    :cond_d
    const/4 v7, 0x0

    if-eqz v15, :cond_e

    .line 126
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 127
    iput-object v15, v1, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/TextView;

    .line 128
    iput-object v15, v1, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    goto :goto_b

    .line 129
    :cond_e
    iput-object v7, v1, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/TextView;

    .line 130
    iput-object v7, v1, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    .line 131
    :goto_b
    iget-object v7, v1, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    if-eqz v7, :cond_f

    .line 132
    iget-object v8, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    const v7, 0x7f0b0910

    .line 133
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f0b0911

    .line 134
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v7, :cond_10

    .line 135
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v8, v36

    invoke-virtual {v2, v8, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 136
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    iput-object v7, v1, Landroidx/media3/ui/PlayerControlView;->v:Landroid/view/View;

    const/4 v7, 0x0

    .line 138
    iput-object v7, v1, Landroidx/media3/ui/PlayerControlView;->x:Landroid/widget/TextView;

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    if-eqz v8, :cond_11

    .line 139
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 140
    iput-object v8, v1, Landroidx/media3/ui/PlayerControlView;->x:Landroid/widget/TextView;

    .line 141
    iput-object v8, v1, Landroidx/media3/ui/PlayerControlView;->v:Landroid/view/View;

    goto :goto_c

    .line 142
    :cond_11
    iput-object v7, v1, Landroidx/media3/ui/PlayerControlView;->x:Landroid/widget/TextView;

    .line 143
    iput-object v7, v1, Landroidx/media3/ui/PlayerControlView;->v:Landroid/view/View;

    .line 144
    :goto_c
    iget-object v5, v1, Landroidx/media3/ui/PlayerControlView;->v:Landroid/view/View;

    if-eqz v5, :cond_12

    .line 145
    iget-object v7, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    const v5, 0x7f0b0928

    .line 146
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v1, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/ImageView;

    if-eqz v5, :cond_13

    .line 147
    iget-object v7, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    const v7, 0x7f0b092d

    .line 148
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v1, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    if-eqz v7, :cond_14

    .line 149
    iget-object v8, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const v8, 0x7f0c0010

    .line 150
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v8

    int-to-float v8, v8

    const/high16 v15, 0x42c80000    # 100.0f

    div-float/2addr v8, v15

    iput v8, v1, Landroidx/media3/ui/PlayerControlView;->d0:F

    const v8, 0x7f0c000f

    .line 151
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v15

    iput v8, v1, Landroidx/media3/ui/PlayerControlView;->e0:F

    const v8, 0x7f0b0935

    .line 152
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, v1, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/ImageView;

    if-eqz v8, :cond_15

    .line 153
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    invoke-virtual {v2, v12, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    .line 154
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v12, 0x0

    .line 155
    invoke-virtual {v1, v8, v12}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 156
    :cond_15
    new-instance v12, Landroidx/media3/ui/z;

    invoke-direct {v12, v1}, Landroidx/media3/ui/z;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    iput-object v12, v1, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    .line 157
    iput-boolean v0, v12, Landroidx/media3/ui/z;->C:Z

    const v0, 0x7f1522e0

    .line 158
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 159
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    const v6, 0x7f080c32

    invoke-virtual {v2, v6, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v15, 0x7f152301

    .line 160
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    move-object/from16 p3, v5

    const v5, 0x7f080c1e

    invoke-virtual {v2, v5, v15}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 162
    filled-new-array {v6, v5}, [Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 163
    new-instance v6, Landroidx/media3/ui/o;

    invoke-direct {v6, v1, v0, v5}, Landroidx/media3/ui/o;-><init>(Landroidx/media3/ui/PlayerControlView;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v1, Landroidx/media3/ui/PlayerControlView;->l:Landroidx/media3/ui/o;

    const v0, 0x7f070190

    .line 164
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroidx/media3/ui/PlayerControlView;->r:I

    .line 165
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v5, 0x7f0e02ea

    const/4 v15, 0x0

    .line 166
    invoke-virtual {v0, v5, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 168
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v6, 0x1

    .line 169
    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 170
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    .line 171
    new-instance v5, Landroid/widget/PopupWindow;

    const/4 v15, -0x2

    invoke-direct {v5, v0, v15, v15, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v5, v1, Landroidx/media3/ui/PlayerControlView;->q:Landroid/widget/PopupWindow;

    .line 172
    iget-object v0, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 173
    iput-boolean v6, v1, Landroidx/media3/ui/PlayerControlView;->z1:Z

    .line 174
    new-instance v0, Le81/c0;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v0, v5}, Le81/c0;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->p:Le81/c0;

    .line 175
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 176
    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->h0:Landroid/graphics/drawable/Drawable;

    .line 177
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 178
    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->i0:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1522d5

    .line 179
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->j0:Ljava/lang/String;

    const v0, 0x7f1522d4

    .line 180
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->k0:Ljava/lang/String;

    .line 181
    new-instance v0, Landroidx/media3/ui/q;

    invoke-direct {v0, v1}, Landroidx/media3/ui/q;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->n:Landroidx/media3/ui/q;

    .line 182
    new-instance v0, Landroidx/media3/ui/h;

    invoke-direct {v0, v1}, Landroidx/media3/ui/h;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->o:Landroidx/media3/ui/h;

    .line 183
    new-instance v0, Landroidx/media3/ui/l;

    const v5, 0x7f030009

    .line 184
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroidx/media3/ui/PlayerControlView;->A1:[F

    invoke-direct {v0, v1, v5, v6}, Landroidx/media3/ui/l;-><init>(Landroidx/media3/ui/PlayerControlView;[Ljava/lang/String;[F)V

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->m:Landroidx/media3/ui/l;

    .line 185
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v5, v33

    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 186
    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->Q:Landroid/graphics/drawable/Drawable;

    .line 187
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v5, v34

    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 188
    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->R:Landroid/graphics/drawable/Drawable;

    .line 189
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 190
    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->l0:Landroid/graphics/drawable/Drawable;

    .line 191
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 192
    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->m0:Landroid/graphics/drawable/Drawable;

    .line 193
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 194
    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->S:Landroid/graphics/drawable/Drawable;

    .line 195
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v5, v21

    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 196
    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->T:Landroid/graphics/drawable/Drawable;

    .line 197
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v5, v20

    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 198
    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->U:Landroid/graphics/drawable/Drawable;

    .line 199
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v5, v19

    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 200
    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->b0:Landroid/graphics/drawable/Drawable;

    .line 201
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    move/from16 v5, v38

    invoke-virtual {v2, v5, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 202
    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->c0:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1522d9

    .line 203
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->A0:Ljava/lang/String;

    const v0, 0x7f1522d8

    .line 204
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->a1:Ljava/lang/String;

    const v0, 0x7f1522e3

    .line 205
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->V:Ljava/lang/String;

    const v0, 0x7f1522e4

    .line 206
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->W:Ljava/lang/String;

    const v0, 0x7f1522e2

    .line 207
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->a0:Ljava/lang/String;

    const v0, 0x7f1522ea

    .line 208
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->f0:Ljava/lang/String;

    const v0, 0x7f1522e9

    .line 209
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->g0:Ljava/lang/String;

    const v0, 0x7f0b0904

    .line 210
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v6, 0x1

    .line 211
    invoke-virtual {v12, v0, v6}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    .line 212
    iget-object v0, v1, Landroidx/media3/ui/PlayerControlView;->v:Landroid/view/View;

    move/from16 v2, v40

    invoke-virtual {v12, v0, v2}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    .line 213
    iget-object v0, v1, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    move/from16 v2, v39

    invoke-virtual {v12, v0, v2}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    move/from16 v0, v41

    .line 214
    invoke-virtual {v12, v3, v0}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    move/from16 v0, v42

    .line 215
    invoke-virtual {v12, v4, v0}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    move/from16 v0, v17

    .line 216
    invoke-virtual {v12, v7, v0}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    .line 217
    iget-object v0, v1, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/ImageView;

    move/from16 v2, v16

    invoke-virtual {v12, v0, v2}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    move/from16 v0, v18

    .line 218
    invoke-virtual {v12, v8, v0}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    .line 219
    iget v0, v1, Landroidx/media3/ui/PlayerControlView;->t1:I

    if-eqz v0, :cond_16

    move v8, v6

    :goto_d
    move-object/from16 v5, p3

    goto :goto_e

    :cond_16
    const/4 v8, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual {v12, v5, v8}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    .line 220
    new-instance v0, Landroidx/media3/ui/g;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/media3/ui/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static a(Landroidx/media3/ui/PlayerControlView;Landroidx/media3/common/Player;J)V
    .locals 7

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->o1:Z

    if-eqz v0, :cond_2

    check-cast p1, Lab2/z;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Lab2/z;->B(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lab2/z;->B(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->w0()Lf5/p0;

    move-result-object v0

    invoke-virtual {v0}, Lf5/p0;->o()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-wide/16 v4, 0x0

    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->O:Lf5/o0;

    invoke-virtual {v0, v3, v6, v4, v5}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v4

    iget-wide v4, v4, Lf5/o0;->m:J

    invoke-static {v4, v5}, Li5/z;->U(J)J

    move-result-wide v4

    cmp-long v6, p2, v4

    if-gez v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v1, -0x1

    if-ne v3, v6, :cond_1

    move-wide p2, v4

    :goto_1
    invoke-virtual {p1, v3, p2, p3, v2}, Lab2/z;->R(IJZ)V

    goto :goto_2

    :cond_1
    sub-long/2addr p2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    check-cast p1, Lab2/z;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lab2/z;->B(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0, p2, p3}, Lab2/z;->S(IJ)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->s()V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/ui/PlayerControlView;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setPlaybackSpeed(F)V

    return-void
.end method

.method public static c(Landroidx/media3/common/Player;Lf5/o0;)Z
    .locals 8

    check-cast p0, Lab2/z;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lab2/z;->B(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p0, Lp5/z;

    invoke-virtual {p0}, Lp5/z;->w0()Lf5/p0;

    move-result-object p0

    invoke-virtual {p0}, Lf5/p0;->o()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    const/16 v3, 0x64

    if-le v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, p1, v4, v5}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v4

    iget-wide v4, v4, Lf5/o0;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-eqz v0, :cond_1

    const/16 v1, 0xd

    check-cast v0, Lab2/z;

    invoke-virtual {v0, v1}, Lab2/z;->B(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-object v1, v0, Lp5/z;->A0:Lp5/y0;

    iget-object v1, v1, Lp5/y0;->o:Lf5/h0;

    new-instance v2, Lf5/h0;

    iget v1, v1, Lf5/h0;->b:F

    invoke-direct {v2, p1, v1}, Lf5/h0;-><init>(FF)V

    invoke-virtual {v0, v2}, Lp5/z;->R0(Lf5/h0;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-eqz v1, :cond_a

    const/16 v2, 0x58

    const/16 v3, 0x57

    const/16 v4, 0x7f

    const/16 v5, 0x7e

    const/16 v6, 0x4f

    const/16 v7, 0x55

    const/16 v8, 0x59

    const/16 v9, 0x5a

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_a

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v10

    if-nez v10, :cond_9

    if-ne v0, v9, :cond_1

    move-object p1, v1

    check-cast p1, Lp5/z;

    invoke-virtual {p1}, Lp5/z;->B0()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    check-cast v1, Lab2/z;

    const/16 p1, 0xc

    invoke-virtual {v1, p1}, Lab2/z;->B(I)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Lab2/z;->Q()V

    goto :goto_0

    :cond_1
    if-ne v0, v8, :cond_2

    move-object v8, v1

    check-cast v8, Lab2/z;

    const/16 v9, 0xb

    invoke-virtual {v8, v9}, Lab2/z;->B(I)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Lab2/z;->P()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_9

    if-eq v0, v6, :cond_7

    if-eq v0, v7, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Li5/z;->B(Landroidx/media3/common/Player;)Z

    goto :goto_0

    :cond_4
    invoke-static {v1}, Li5/z;->C(Landroidx/media3/common/Player;)Z

    goto :goto_0

    :cond_5
    check-cast v1, Lab2/z;

    const/4 p1, 0x7

    invoke-virtual {v1, p1}, Lab2/z;->B(I)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Lab2/z;->V()V

    goto :goto_0

    :cond_6
    check-cast v1, Lab2/z;

    const/16 p1, 0x9

    invoke-virtual {v1, p1}, Lab2/z;->B(I)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Lab2/z;->T()V

    goto :goto_0

    :cond_7
    iget-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->n1:Z

    invoke-static {v1, p1}, Li5/z;->S(Landroidx/media3/common/Player;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v1}, Li5/z;->C(Landroidx/media3/common/Player;)Z

    goto :goto_0

    :cond_8
    invoke-static {v1}, Li5/z;->B(Landroidx/media3/common/Player;)Z

    :cond_9
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->d(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->u()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->z1:Z

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->q:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->z1:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/media3/ui/PlayerControlView;->r:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    neg-int v2, v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, p2, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final f(Lf5/w0;I)Lcom/google/common/collect/ImmutableList;
    .locals 8

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v1, p1, Lf5/w0;->a:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf5/v0;

    iget-object v5, v4, Lf5/v0;->b:Lf5/q0;

    iget v5, v5, Lf5/q0;->c:I

    if-eq v5, p2, :cond_0

    goto :goto_3

    :cond_0
    move v5, v2

    :goto_1
    iget v6, v4, Lf5/v0;->a:I

    if-ge v5, v6, :cond_3

    invoke-virtual {v4, v5}, Lf5/v0;->a(I)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, v4, Lf5/v0;->b:Lf5/q0;

    iget-object v6, v6, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v6, v6, v5

    iget v7, v6, Landroidx/media3/common/b;->e:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    iget-object v7, p0, Landroidx/media3/ui/PlayerControlView;->p:Le81/c0;

    invoke-virtual {v7, v6}, Le81/c0;->r(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroidx/media3/ui/r;

    invoke-direct {v7, p1, v3, v5, v6}, Landroidx/media3/ui/r;-><init>(Lf5/w0;IILjava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget v1, v0, Landroidx/media3/ui/z;->z:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/ui/z;->f()V

    iget-boolean v1, v0, Landroidx/media3/ui/z;->C:Z

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Landroidx/media3/ui/z;->i(I)V

    return-void

    :cond_1
    iget v1, v0, Landroidx/media3/ui/z;->z:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Landroidx/media3/ui/z;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    iget-object v0, v0, Landroidx/media3/ui/z;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public getPlayer()Landroidx/media3/common/Player;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    iget v0, p0, Landroidx/media3/ui/PlayerControlView;->t1:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/z;->b(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public getShowSubtitleButton()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/z;->b(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    iget v0, p0, Landroidx/media3/ui/PlayerControlView;->q1:I

    return v0
.end method

.method public getShowVrButton()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/z;->b(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final h(Landroidx/media3/common/Player;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->g:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Landroidx/media3/common/Player;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->d:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget v1, v0, Landroidx/media3/ui/z;->z:I

    if-nez v1, :cond_0

    iget-object v0, v0, Landroidx/media3/ui/z;->a:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Landroidx/media3/common/Player;)Z
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->i(Landroidx/media3/common/Player;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->f:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->h(Landroidx/media3/common/Player;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->i:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1

    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->q()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->t()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->v()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->x()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->r()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w()V

    return-void
.end method

.method public final n(Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_1

    iget p2, p0, Landroidx/media3/ui/PlayerControlView;->d0:F

    goto :goto_0

    :cond_1
    iget p2, p0, Landroidx/media3/ui/PlayerControlView;->e0:F

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final o(Z)V
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->g1:Z

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->g1:Z

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a1:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->m0:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->A0:Ljava/lang/String;

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->l0:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->D:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->E:Landroid/widget/ImageView;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->d1:Landroidx/media3/ui/j;

    if-eqz p1, :cond_5

    check-cast p1, Landroidx/media3/ui/b0;

    iget-object p1, p1, Landroidx/media3/ui/b0;->c:Landroidx/media3/ui/PlayerView;

    iget-object p1, p1, Landroidx/media3/ui/PlayerView;->w:Landroidx/media3/ui/d0;

    if-eqz p1, :cond_5

    check-cast p1, Let2/m;

    iget-object p1, p1, Let2/m;->a:Let2/u;

    iget-boolean v0, p1, Let2/u;->p:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Let2/u;->setFullscreen(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget-object v1, v0, Landroidx/media3/ui/z;->x:Landroidx/media3/ui/g;

    iget-object v2, v0, Landroidx/media3/ui/z;->a:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->l1:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/media3/ui/z;->g()V

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->m()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget-object v1, v0, Landroidx/media3/ui/z;->x:Landroidx/media3/ui/g;

    iget-object v2, v0, Landroidx/media3/ui/z;->a:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->l1:Z

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->P:Lak/t0;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Landroidx/media3/ui/z;->f()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget-object v0, v0, Landroidx/media3/ui/z;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 12

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->l1:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->m1:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->O:Lf5/o0;

    invoke-static {v0, v1}, Landroidx/media3/ui/PlayerControlView;->c(Landroidx/media3/common/Player;Lf5/o0;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    move-object v2, v0

    check-cast v2, Lab2/z;

    invoke-virtual {v2, v1}, Lab2/z;->B(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    move-object v2, v0

    check-cast v2, Lab2/z;

    invoke-virtual {v2, v1}, Lab2/z;->B(I)Z

    move-result v1

    :goto_0
    check-cast v0, Lab2/z;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lab2/z;->B(I)Z

    move-result v2

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Lab2/z;->B(I)Z

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Lab2/z;->B(I)Z

    move-result v4

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, Lab2/z;->B(I)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move v0, v1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_1
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    const-wide/16 v7, 0x3e8

    if-eqz v3, :cond_5

    iget-object v9, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-eqz v9, :cond_3

    check-cast v9, Lp5/z;

    invoke-virtual {v9}, Lp5/z;->c1()V

    iget-wide v9, v9, Lp5/z;->w:J

    goto :goto_2

    :cond_3
    const-wide/16 v9, 0x1388

    :goto_2
    div-long/2addr v9, v7

    long-to-int v9, v9

    iget-object v10, p0, Landroidx/media3/ui/PlayerControlView;->y:Landroid/widget/TextView;

    if-eqz v10, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f130001

    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v9, p0, Landroidx/media3/ui/PlayerControlView;->v:Landroid/view/View;

    if-eqz v4, :cond_8

    iget-object v10, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-eqz v10, :cond_6

    check-cast v10, Lp5/z;

    invoke-virtual {v10}, Lp5/z;->c1()V

    iget-wide v10, v10, Lp5/z;->x:J

    goto :goto_3

    :cond_6
    const-wide/16 v10, 0x3a98

    :goto_3
    div-long/2addr v10, v7

    long-to-int v7, v10

    iget-object v8, p0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/widget/TextView;

    if-eqz v8, :cond_7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/high16 v10, 0x7f130000

    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->s:Landroid/widget/ImageView;

    invoke-virtual {p0, v5, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    invoke-virtual {p0, v6, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    invoke-virtual {p0, v9, v4}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v0}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->K:Landroidx/media3/ui/l0;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Landroidx/media3/ui/l0;->setEnabled(Z)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 5

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->l1:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    iget-boolean v2, p0, Landroidx/media3/ui/PlayerControlView;->n1:Z

    invoke-static {v1, v2}, Li5/z;->S(Landroidx/media3/common/Player;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->Q:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->R:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v1, :cond_2

    const v1, 0x7f1522df

    goto :goto_1

    :cond_2
    const v1, 0x7f1522de

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-eqz v1, :cond_3

    move-object v2, v1

    check-cast v2, Lab2/z;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lab2/z;->B(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Lab2/z;->B(I)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v1, Lp5/z;

    invoke-virtual {v1}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final r()V
    .locals 8

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-object v0, v0, Lp5/z;->A0:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->o:Lf5/h0;

    iget v0, v0, Lf5/h0;->a:F

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v1

    move v4, v3

    :goto_0
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->m:Landroidx/media3/ui/l;

    iget-object v6, v5, Landroidx/media3/ui/l;->j:[F

    array-length v7, v6

    if-ge v3, v7, :cond_2

    aget v5, v6, v3

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_1

    move v4, v3

    move v2, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput v4, v5, Landroidx/media3/ui/l;->k:I

    iget-object v0, v5, Landroidx/media3/ui/l;->i:[Ljava/lang/String;

    aget-object v0, v0, v4

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->l:Landroidx/media3/ui/o;

    iget-object v3, v2, Landroidx/media3/ui/o;->j:[Ljava/lang/String;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/media3/ui/o;->b(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Landroidx/media3/ui/o;->b(I)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    return-void
.end method

.method public final s()V
    .locals 15

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->l1:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    move-object v2, v0

    check-cast v2, Lab2/z;

    invoke-virtual {v2, v1}, Lab2/z;->B(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Landroidx/media3/ui/PlayerControlView;->y1:J

    move-object v3, v0

    check-cast v3, Lp5/z;

    invoke-virtual {v3}, Lp5/z;->c1()V

    iget-object v4, v3, Lp5/z;->A0:Lp5/y0;

    invoke-virtual {v3, v4}, Lp5/z;->q0(Lp5/y0;)J

    move-result-wide v4

    add-long/2addr v4, v1

    iget-wide v1, p0, Landroidx/media3/ui/PlayerControlView;->y1:J

    invoke-virtual {v3}, Lp5/z;->p0()J

    move-result-wide v6

    add-long/2addr v6, v1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->J:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Landroidx/media3/ui/PlayerControlView;->p1:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->L:Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->M:Ljava/util/Formatter;

    invoke-static {v2, v3, v4, v5}, Li5/z;->y(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->K:Landroidx/media3/ui/l0;

    if-eqz v1, :cond_4

    invoke-interface {v1, v4, v5}, Landroidx/media3/ui/l0;->setPosition(J)V

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerControlView;->k(Landroidx/media3/common/Player;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-wide v6, v4

    :cond_3
    invoke-interface {v1, v6, v7}, Landroidx/media3/ui/l0;->setBufferedPosition(J)V

    :cond_4
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->P:Lak/t0;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    if-nez v0, :cond_5

    move v6, v3

    goto :goto_1

    :cond_5
    move-object v6, v0

    check-cast v6, Lp5/z;

    invoke-virtual {v6}, Lp5/z;->B0()I

    move-result v6

    :goto_1
    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_8

    move-object v9, v0

    check-cast v9, Lab2/z;

    invoke-virtual {v9}, Lab2/z;->G()Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroidx/media3/ui/l0;->getPreferredUpdateDelay()J

    move-result-wide v9

    goto :goto_2

    :cond_6
    move-wide v9, v7

    :goto_2
    rem-long/2addr v4, v7

    sub-long v3, v7, v4

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-object v0, v0, Lp5/z;->A0:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->o:Lf5/h0;

    iget v0, v0, Lf5/h0;->a:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_7

    long-to-float v1, v3

    div-float/2addr v1, v0

    float-to-long v7, v1

    :cond_7
    move-wide v9, v7

    iget v0, p0, Landroidx/media3/ui/PlayerControlView;->s1:I

    int-to-long v11, v0

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, Li5/z;->i(JJJ)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    const/4 v0, 0x4

    if-eq v6, v0, :cond_9

    if-eq v6, v3, :cond_9

    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_3
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iput-boolean p1, v0, Landroidx/media3/ui/z;->C:Z

    return-void
.end method

.method public setExtraAdGroupMarkers([J[Z)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [J

    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView;->w1:[J

    new-array p1, v0, [Z

    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView;->x1:[Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Li5/b;->c(Z)V

    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView;->w1:[J

    iput-object p2, p0, Landroidx/media3/ui/PlayerControlView;->x1:[Z

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w()V

    return-void
.end method

.method public setOnFullScreenModeChangedListener(Landroidx/media3/ui/j;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView;->d1:Landroidx/media3/ui/j;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/16 v3, 0x8

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->D:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->E:Landroid/widget/ImageView;

    if-nez p1, :cond_4

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setPlayer(Landroidx/media3/common/Player;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Li5/b;->j(Z)V

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Lp5/z;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v0, Lp5/z;->u:Landroid/os/Looper;

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Li5/b;->c(Z)V

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/i;

    if-eqz v0, :cond_4

    check-cast v0, Lp5/z;

    invoke-virtual {v0, v1}, Lp5/z;->L0(Lf5/k0;)V

    :cond_4
    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-eqz p1, :cond_5

    check-cast p1, Lp5/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lp5/z;->n:Li5/o;

    invoke-virtual {p1, v1}, Li5/o;->a(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->m()V

    return-void
.end method

.method public setProgressUpdateListener(Landroidx/media3/ui/m;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->t1:I

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/16 v3, 0xf

    check-cast v0, Lab2/z;

    invoke-virtual {v0, v3}, Lab2/z;->B(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget v0, v0, Lp5/z;->H:I

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    check-cast v0, Lp5/z;

    invoke-virtual {v0, v1}, Lp5/z;->S0(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p1, v2, :cond_1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    check-cast v0, Lp5/z;

    invoke-virtual {v0, v2}, Lp5/z;->S0(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    check-cast v0, Lp5/z;

    invoke-virtual {v0, v3}, Lp5/z;->S0(I)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->t()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->v:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->m1:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->n1:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->q()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->v()V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->q1:I

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    invoke-virtual {p1}, Landroidx/media3/ui/z;->g()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/z;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Li5/z;->h(III)I

    move-result p1

    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->s1:I

    return-void
.end method

.method public setTimeBarScrubbingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->r1:Z

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 7

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->l1:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Landroidx/media3/ui/PlayerControlView;->t1:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->V:Ljava/lang/String;

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->S:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    const/16 v5, 0xf

    move-object v6, v1

    check-cast v6, Lab2/z;

    invoke-virtual {v6, v5}, Lab2/z;->B(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    check-cast v1, Lp5/z;

    invoke-virtual {v1}, Lp5/z;->c1()V

    iget v1, v1, Lp5/z;->H:I

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->a0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->T:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->W:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Landroidx/media3/ui/PlayerControlView;->r:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->q:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void
.end method

.method public final v()V
    .locals 7

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->l1:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    invoke-virtual {v2, v0}, Landroidx/media3/ui/z;->b(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->g0:Ljava/lang/String;

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->c0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    const/16 v5, 0xe

    move-object v6, v1

    check-cast v6, Lab2/z;

    invoke-virtual {v6, v5}, Lab2/z;->B(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    check-cast v1, Lp5/z;

    invoke-virtual {v1}, Lp5/z;->c1()V

    iget-boolean v3, v1, Lp5/z;->I:Z

    if-eqz v3, :cond_3

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->b0:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lp5/z;->c1()V

    iget-boolean v1, v1, Lp5/z;->I:Z

    if-eqz v1, :cond_4

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->f0:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Landroidx/media3/ui/PlayerControlView;->m1:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->O:Lf5/o0;

    if-eqz v2, :cond_1

    invoke-static {v1, v5}, Landroidx/media3/ui/PlayerControlView;->c(Landroidx/media3/common/Player;Lf5/o0;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Landroidx/media3/ui/PlayerControlView;->o1:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Landroidx/media3/ui/PlayerControlView;->y1:J

    move-object v2, v1

    check-cast v2, Lab2/z;

    const/16 v8, 0x11

    invoke-virtual {v2, v8}, Lab2/z;->B(I)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v8, v1

    check-cast v8, Lp5/z;

    invoke-virtual {v8}, Lp5/z;->w0()Lf5/p0;

    move-result-object v8

    goto :goto_1

    :cond_2
    sget-object v8, Lf5/p0;->a:Lf5/m0;

    :goto_1
    invoke-virtual {v8}, Lf5/p0;->p()Z

    move-result v9

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v9, :cond_11

    check-cast v1, Lp5/z;

    invoke-virtual {v1}, Lp5/z;->t0()I

    move-result v1

    iget-boolean v2, v0, Landroidx/media3/ui/PlayerControlView;->o1:Z

    if-eqz v2, :cond_3

    move v9, v3

    goto :goto_2

    :cond_3
    move v9, v1

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v8}, Lf5/p0;->o()I

    move-result v2

    sub-int/2addr v2, v4

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    move v14, v3

    move-wide v12, v6

    :goto_4
    if-gt v9, v2, :cond_10

    move-wide v15, v6

    if-ne v9, v1, :cond_5

    invoke-static {v12, v13}, Li5/z;->U(J)J

    move-result-wide v6

    iput-wide v6, v0, Landroidx/media3/ui/PlayerControlView;->y1:J

    :cond_5
    invoke-virtual {v8, v9, v5}, Lf5/p0;->n(ILf5/o0;)V

    iget-wide v6, v5, Lf5/o0;->m:J

    cmp-long v6, v6, v10

    if-nez v6, :cond_6

    iget-boolean v1, v0, Landroidx/media3/ui/PlayerControlView;->o1:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, Li5/b;->j(Z)V

    goto/16 :goto_c

    :cond_6
    iget v6, v5, Lf5/o0;->n:I

    :goto_5
    iget v7, v5, Lf5/o0;->o:I

    if-gt v6, v7, :cond_f

    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->N:Lf5/n0;

    invoke-virtual {v8, v6, v7, v3}, Lf5/p0;->f(ILf5/n0;Z)Lf5/n0;

    move-wide/from16 v17, v10

    iget-object v10, v7, Lf5/n0;->g:Lf5/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v3

    move-wide/from16 v19, v15

    :goto_6
    iget v15, v10, Lf5/b;->a:I

    if-ge v11, v15, :cond_e

    invoke-virtual {v7, v11}, Lf5/n0;->d(I)J

    iget-wide v3, v7, Lf5/n0;->e:J

    cmp-long v21, v3, v19

    if-ltz v21, :cond_d

    iget-object v15, v0, Landroidx/media3/ui/PlayerControlView;->u1:[J

    move/from16 v22, v1

    array-length v1, v15

    if-ne v14, v1, :cond_8

    array-length v1, v15

    if-nez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    array-length v1, v15

    mul-int/lit8 v1, v1, 0x2

    :goto_7
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v15

    iput-object v15, v0, Landroidx/media3/ui/PlayerControlView;->u1:[J

    iget-object v15, v0, Landroidx/media3/ui/PlayerControlView;->v1:[Z

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->v1:[Z

    :cond_8
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->u1:[J

    add-long/2addr v3, v12

    invoke-static {v3, v4}, Li5/z;->U(J)J

    move-result-wide v3

    aput-wide v3, v1, v14

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->v1:[Z

    iget-object v3, v7, Lf5/n0;->g:Lf5/b;

    invoke-virtual {v3, v11}, Lf5/b;->a(I)Lf5/a;

    move-result-object v3

    iget v4, v3, Lf5/a;->a:I

    const/4 v15, -0x1

    if-ne v4, v15, :cond_9

    move-object/from16 v23, v1

    move/from16 v24, v2

    const/4 v2, 0x1

    const/16 v16, 0x1

    goto :goto_a

    :cond_9
    const/4 v15, 0x0

    :goto_8
    if-ge v15, v4, :cond_c

    move-object/from16 v23, v1

    iget-object v1, v3, Lf5/a;->e:[I

    aget v1, v1, v15

    move/from16 v24, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v2, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v23

    move/from16 v2, v24

    goto :goto_8

    :cond_b
    :goto_9
    move/from16 v16, v2

    goto :goto_a

    :cond_c
    move-object/from16 v23, v1

    move/from16 v24, v2

    const/4 v2, 0x1

    const/16 v16, 0x0

    :goto_a
    xor-int/lit8 v1, v16, 0x1

    aput-boolean v1, v23, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_d
    move/from16 v22, v1

    move/from16 v24, v2

    const/4 v2, 0x1

    :goto_b
    add-int/lit8 v11, v11, 0x1

    move v4, v2

    move/from16 v1, v22

    move/from16 v2, v24

    const/4 v3, 0x0

    goto :goto_6

    :cond_e
    move/from16 v22, v1

    move/from16 v24, v2

    move v2, v4

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v10, v17

    move-wide/from16 v15, v19

    move/from16 v2, v24

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_f
    move/from16 v22, v1

    move/from16 v24, v2

    move v2, v4

    move-wide/from16 v17, v10

    move-wide/from16 v19, v15

    iget-wide v3, v5, Lf5/o0;->m:J

    add-long/2addr v12, v3

    add-int/lit8 v9, v9, 0x1

    move v4, v2

    move-wide/from16 v6, v19

    move/from16 v2, v24

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_10
    :goto_c
    move-wide v6, v12

    goto :goto_e

    :cond_11
    move-wide/from16 v19, v6

    move-wide/from16 v17, v10

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Lab2/z;->B(I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Lab2/z;->u()J

    move-result-wide v1

    cmp-long v3, v1, v17

    if-eqz v3, :cond_12

    invoke-static {v1, v2}, Li5/z;->J(J)J

    move-result-wide v6

    :goto_d
    const/4 v14, 0x0

    goto :goto_e

    :cond_12
    move-wide/from16 v6, v19

    goto :goto_d

    :goto_e
    invoke-static {v6, v7}, Li5/z;->U(J)J

    move-result-wide v1

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->I:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->L:Ljava/lang/StringBuilder;

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->M:Ljava/util/Formatter;

    invoke-static {v4, v5, v1, v2}, Li5/z;->y(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->K:Landroidx/media3/ui/l0;

    if-eqz v3, :cond_15

    invoke-interface {v3, v1, v2}, Landroidx/media3/ui/l0;->setDuration(J)V

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->w1:[J

    array-length v1, v1

    add-int v2, v14, v1

    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->u1:[J

    array-length v5, v4

    if-le v2, v5, :cond_14

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v0, Landroidx/media3/ui/PlayerControlView;->u1:[J

    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->v1:[Z

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v4

    iput-object v4, v0, Landroidx/media3/ui/PlayerControlView;->v1:[Z

    :cond_14
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->w1:[J

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->u1:[J

    const/4 v15, 0x0

    invoke-static {v4, v15, v5, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->x1:[Z

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->v1:[Z

    invoke-static {v4, v15, v5, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->u1:[J

    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->v1:[Z

    invoke-interface {v3, v1, v4, v2}, Landroidx/media3/ui/l0;->setAdGroupTimesMs([J[ZI)V

    :cond_15
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->s()V

    return-void
.end method

.method public final x()V
    .locals 11

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->n:Landroidx/media3/ui/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Landroidx/media3/ui/t;->i:Ljava/util/List;

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->o:Landroidx/media3/ui/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Landroidx/media3/ui/t;->i:Ljava/util/List;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const/16 v6, 0x1e

    check-cast v1, Lab2/z;

    invoke-virtual {v1, v6}, Lab2/z;->B(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    const/16 v6, 0x1d

    check-cast v1, Lab2/z;

    invoke-virtual {v1, v6}, Lab2/z;->B(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    check-cast v1, Lp5/z;

    invoke-virtual {v1}, Lp5/z;->x0()Lf5/w0;

    move-result-object v1

    invoke-virtual {p0, v1, v4}, Landroidx/media3/ui/PlayerControlView;->f(Lf5/w0;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iput-object v6, v2, Landroidx/media3/ui/t;->i:Ljava/util/List;

    iget-object v7, v2, Landroidx/media3/ui/h;->k:Landroidx/media3/ui/PlayerControlView;

    iget-object v8, v7, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lp5/z;

    invoke-virtual {v8}, Lp5/z;->D0()Lf5/u0;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    iget-object v10, v7, Landroidx/media3/ui/PlayerControlView;->l:Landroidx/media3/ui/o;

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f152300

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v10, Landroidx/media3/ui/o;->j:[Ljava/lang/String;

    aput-object v2, v6, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v8}, Landroidx/media3/ui/h;->k(Lf5/u0;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f1522ff

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v10, Landroidx/media3/ui/o;->j:[Ljava/lang/String;

    aput-object v2, v6, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_4

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/ui/r;

    iget-object v8, v7, Landroidx/media3/ui/r;->a:Lf5/v0;

    iget-object v8, v8, Lf5/v0;->e:[Z

    iget v9, v7, Landroidx/media3/ui/r;->b:I

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_3

    iget-object v2, v10, Landroidx/media3/ui/o;->j:[Ljava/lang/String;

    iget-object v6, v7, Landroidx/media3/ui/r;->c:Ljava/lang/String;

    aput-object v6, v2, v4

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->a:Landroidx/media3/ui/z;

    invoke-virtual {v2, v5}, Landroidx/media3/ui/z;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Landroidx/media3/ui/PlayerControlView;->f(Lf5/w0;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/ui/q;->k(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/ui/q;->k(Ljava/util/List;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroidx/media3/ui/t;->getItemCount()I

    move-result v0

    if-lez v0, :cond_7

    move v0, v4

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    invoke-virtual {p0, v5, v0}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->l:Landroidx/media3/ui/o;

    invoke-virtual {v0, v4}, Landroidx/media3/ui/o;->b(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v3}, Landroidx/media3/ui/o;->b(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v3, v4

    :cond_9
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/view/View;

    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    return-void
.end method
