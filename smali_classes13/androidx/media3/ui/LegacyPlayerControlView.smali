.class public Landroidx/media3/ui/LegacyPlayerControlView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final A:Landroid/graphics/drawable/Drawable;

.field public final B:Landroid/graphics/drawable/Drawable;

.field public final C:F

.field public final D:F

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public G:Landroidx/media3/common/Player;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:I

.field public N:I

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:J

.field public V:[J

.field public W:[Z

.field public final a:Landroidx/media3/ui/e;

.field public a0:[J

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public b0:[Z

.field public final c:Landroid/view/View;

.field public c0:J

.field public final d:Landroid/view/View;

.field public d0:J

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroidx/media3/ui/l0;

.field public final o:Ljava/lang/StringBuilder;

.field public final p:Ljava/util/Formatter;

.field public final q:Lf5/n0;

.field public final r:Lf5/o0;

.field public final s:Landroidx/media3/ui/d;

.field public final t:Landroidx/media3/ui/d;

.field public final u:Landroid/graphics/drawable/Drawable;

.field public final v:Landroid/graphics/drawable/Drawable;

.field public final w:Landroid/graphics/drawable/Drawable;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "media3.ui"

    invoke-static {v0}, Lf5/z;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/media3/ui/LegacyPlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/ui/LegacyPlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->J:Z

    const/16 v1, 0x1388

    .line 5
    iput v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->M:I

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->O:I

    const/16 v2, 0xc8

    .line 7
    iput v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->N:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->U:J

    .line 9
    iput-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->P:Z

    .line 10
    iput-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->Q:Z

    .line 11
    iput-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->R:Z

    .line 12
    iput-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->S:Z

    .line 13
    iput-boolean v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->T:Z

    const v0, 0x7f0e02e4

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget-object v5, Landroidx/media3/ui/e0;->c:[I

    .line 15
    invoke-virtual {v4, p2, v5, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 16
    :try_start_0
    iget v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->M:I

    const/16 v5, 0x13

    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->M:I

    const/4 v4, 0x5

    .line 17
    invoke-virtual {p3, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 18
    iget v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->O:I

    const/16 v5, 0x8

    .line 19
    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    .line 20
    iput v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->O:I

    .line 21
    iget-boolean v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->P:Z

    const/16 v5, 0x11

    .line 22
    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->P:Z

    .line 23
    iget-boolean v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->Q:Z

    const/16 v5, 0xe

    .line 24
    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->Q:Z

    .line 25
    iget-boolean v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->R:Z

    const/16 v5, 0x10

    .line 26
    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->R:Z

    .line 27
    iget-boolean v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->S:Z

    const/16 v5, 0xf

    .line 28
    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->S:Z

    .line 29
    iget-boolean v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->T:Z

    const/16 v5, 0x12

    .line 30
    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->T:Z

    .line 31
    iget v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->N:I

    const/16 v5, 0x14

    .line 32
    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    .line 33
    invoke-virtual {p0, v4}, Landroidx/media3/ui/LegacyPlayerControlView;->setTimeBarMinUpdateInterval(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 35
    throw p1

    .line 36
    :cond_0
    :goto_0
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    new-instance p3, Lf5/n0;

    invoke-direct {p3}, Lf5/n0;-><init>()V

    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->q:Lf5/n0;

    .line 38
    new-instance p3, Lf5/o0;

    invoke-direct {p3}, Lf5/o0;-><init>()V

    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->r:Lf5/o0;

    .line 39
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->o:Ljava/lang/StringBuilder;

    .line 40
    new-instance v4, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v4, p3, v5}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->p:Ljava/util/Formatter;

    .line 41
    new-array p3, v1, [J

    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->V:[J

    .line 42
    new-array p3, v1, [Z

    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->W:[Z

    .line 43
    new-array p3, v1, [J

    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a0:[J

    .line 44
    new-array p3, v1, [Z

    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->b0:[Z

    .line 45
    new-instance p3, Landroidx/media3/ui/e;

    invoke-direct {p3, p0}, Landroidx/media3/ui/e;-><init>(Landroidx/media3/ui/LegacyPlayerControlView;)V

    iput-object p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Landroidx/media3/ui/e;

    .line 46
    new-instance v4, Landroidx/media3/ui/d;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Landroidx/media3/ui/d;-><init>(Landroidx/media3/ui/LegacyPlayerControlView;I)V

    iput-object v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->s:Landroidx/media3/ui/d;

    .line 47
    new-instance v4, Landroidx/media3/ui/d;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Landroidx/media3/ui/d;-><init>(Landroidx/media3/ui/LegacyPlayerControlView;I)V

    iput-object v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->t:Landroidx/media3/ui/d;

    .line 48
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v0, 0x40000

    .line 49
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const v0, 0x7f0b0926

    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/media3/ui/l0;

    const v5, 0x7f0b0927

    .line 51
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v4, :cond_1

    .line 52
    iput-object v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->n:Landroidx/media3/ui/l0;

    move-object v7, p1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    .line 53
    new-instance v6, Landroidx/media3/ui/DefaultTimeBar;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v7, p1

    move-object v10, p2

    .line 54
    invoke-direct/range {v6 .. v11}, Landroidx/media3/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V

    .line 55
    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 58
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    .line 59
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 60
    invoke-virtual {p1, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 61
    iput-object v6, p0, Landroidx/media3/ui/LegacyPlayerControlView;->n:Landroidx/media3/ui/l0;

    goto :goto_1

    :cond_2
    move-object v7, p1

    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->n:Landroidx/media3/ui/l0;

    :goto_1
    const p1, 0x7f0b090c

    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->l:Landroid/widget/TextView;

    const p1, 0x7f0b0924

    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->m:Landroid/widget/TextView;

    .line 65
    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->n:Landroidx/media3/ui/l0;

    if-eqz p1, :cond_3

    .line 66
    check-cast p1, Landroidx/media3/ui/DefaultTimeBar;

    .line 67
    iget-object p1, p1, Landroidx/media3/ui/DefaultTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_3
    const p1, 0x7f0b0920

    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->e:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 69
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const p1, 0x7f0b091f

    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->f:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 71
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const p1, 0x7f0b0925

    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->c:Landroid/view/View;

    if-eqz p1, :cond_6

    .line 73
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const p1, 0x7f0b091b

    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->d:Landroid/view/View;

    if-eqz p1, :cond_7

    .line 75
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const p1, 0x7f0b0929

    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->h:Landroid/view/View;

    if-eqz p1, :cond_8

    .line 77
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const p1, 0x7f0b0910

    .line 78
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->g:Landroid/view/View;

    if-eqz p1, :cond_9

    .line 79
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const p1, 0x7f0b0928

    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    .line 81
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const p1, 0x7f0b092d

    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->j:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    .line 83
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const p1, 0x7f0b0935

    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->k:Landroid/view/View;

    .line 85
    invoke-virtual {p0, v1}, Landroidx/media3/ui/LegacyPlayerControlView;->setShowVrButton(Z)V

    .line 86
    invoke-virtual {p0, p1, v1, v1}, Landroidx/media3/ui/LegacyPlayerControlView;->d(Landroid/view/View;ZZ)V

    .line 87
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c0010

    .line 88
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    iput p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->C:F

    const p2, 0x7f0c000f

    .line 89
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p3

    iput p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->D:F

    .line 90
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x7f080c0f

    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 91
    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->u:Landroid/graphics/drawable/Drawable;

    .line 92
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x7f080c10

    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 93
    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->v:Landroid/graphics/drawable/Drawable;

    .line 94
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x7f080c0e

    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 95
    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->w:Landroid/graphics/drawable/Drawable;

    .line 96
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x7f080c13

    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 97
    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->A:Landroid/graphics/drawable/Drawable;

    .line 98
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x7f080c12

    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 99
    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->B:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f1522e3

    .line 100
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->x:Ljava/lang/String;

    const p2, 0x7f1522e4

    .line 101
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->y:Ljava/lang/String;

    const p2, 0x7f1522e2

    .line 102
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->z:Ljava/lang/String;

    const p2, 0x7f1522ea

    .line 103
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->E:Ljava/lang/String;

    const p2, 0x7f1522e9

    .line 104
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->F:Ljava/lang/String;

    .line 105
    iput-wide v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->d0:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->s:Landroidx/media3/ui/d;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->t:Landroidx/media3/ui/d;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->U:J

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->t:Landroidx/media3/ui/d;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->M:I

    if-lez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->M:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->U:J

    iget-boolean v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->H:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->U:J

    return-void
.end method

.method public final c()Z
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

.method public final d(Landroid/view/View;ZZ)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p3, :cond_1

    iget p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->C:F

    goto :goto_0

    :cond_1
    iget p3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->D:F

    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    if-eqz v1, :cond_9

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

    if-ne v0, v2, :cond_9

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v10

    if-nez v10, :cond_a

    if-ne v0, v9, :cond_1

    move-object p1, v1

    check-cast p1, Lp5/z;

    invoke-virtual {p1}, Lp5/z;->B0()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_a

    check-cast v1, Lab2/z;

    invoke-virtual {v1}, Lab2/z;->Q()V

    goto :goto_0

    :cond_1
    if-ne v0, v8, :cond_2

    check-cast v1, Lab2/z;

    invoke-virtual {v1}, Lab2/z;->P()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_a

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

    invoke-virtual {v1}, Lab2/z;->V()V

    goto :goto_0

    :cond_6
    check-cast v1, Lab2/z;

    invoke-virtual {v1}, Lab2/z;->T()V

    goto :goto_0

    :cond_7
    iget-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->J:Z

    invoke-static {v1, p1}, Li5/z;->S(Landroidx/media3/common/Player;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v1}, Li5/z;->C(Landroidx/media3/common/Player;)Z

    goto :goto_0

    :cond_8
    invoke-static {v1}, Li5/z;->B(Landroidx/media3/common/Player;)Z

    goto :goto_0

    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->t:Landroidx/media3/ui/d;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 7

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->H:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    if-eqz v0, :cond_1

    check-cast v0, Lab2/z;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lab2/z;->B(I)Z

    move-result v1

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

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move v0, v1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_0
    iget-boolean v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->R:Z

    iget-object v6, p0, Landroidx/media3/ui/LegacyPlayerControlView;->c:Landroid/view/View;

    invoke-virtual {p0, v6, v5, v2}, Landroidx/media3/ui/LegacyPlayerControlView;->d(Landroid/view/View;ZZ)V

    iget-boolean v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->P:Z

    iget-object v5, p0, Landroidx/media3/ui/LegacyPlayerControlView;->h:Landroid/view/View;

    invoke-virtual {p0, v5, v2, v3}, Landroidx/media3/ui/LegacyPlayerControlView;->d(Landroid/view/View;ZZ)V

    iget-boolean v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->Q:Z

    iget-object v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->g:Landroid/view/View;

    invoke-virtual {p0, v3, v2, v4}, Landroidx/media3/ui/LegacyPlayerControlView;->d(Landroid/view/View;ZZ)V

    iget-boolean v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->S:Z

    iget-object v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->d:Landroid/view/View;

    invoke-virtual {p0, v3, v2, v0}, Landroidx/media3/ui/LegacyPlayerControlView;->d(Landroid/view/View;ZZ)V

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->n:Landroidx/media3/ui/l0;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Landroidx/media3/ui/l0;->setEnabled(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 9

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->H:Z

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    iget-boolean v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->J:Z

    invoke-static {v0, v1}, Li5/z;->S(Landroidx/media3/common/Player;Z)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->e:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    if-eqz v0, :cond_3

    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v1

    :goto_2
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    move v5, v4

    move v6, v5

    :goto_3
    iget-object v7, p0, Landroidx/media3/ui/LegacyPlayerControlView;->f:Landroid/view/View;

    if-eqz v7, :cond_8

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->isFocused()Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v2

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_4
    or-int/2addr v5, v8

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    move v2, v4

    :goto_5
    or-int/2addr v6, v2

    if-eqz v0, :cond_7

    move v4, v1

    :cond_7
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz v5, :cond_a

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    iget-boolean v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->J:Z

    invoke-static {v0, v2}, Li5/z;->S(Landroidx/media3/common/Player;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    goto :goto_6

    :cond_9
    if-nez v0, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    :cond_a
    :goto_6
    if-eqz v6, :cond_c

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    iget-boolean v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->J:Z

    invoke-static {v0, v2}, Li5/z;->S(Landroidx/media3/common/Player;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :cond_b
    if-nez v0, :cond_c

    if-eqz v7, :cond_c

    invoke-virtual {v7, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_c
    :goto_7
    return-void
.end method

.method public final g()V
    .locals 15

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->H:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->c0:J

    move-object v3, v0

    check-cast v3, Lp5/z;

    invoke-virtual {v3}, Lp5/z;->c1()V

    iget-object v4, v3, Lp5/z;->A0:Lp5/y0;

    invoke-virtual {v3, v4}, Lp5/z;->q0(Lp5/y0;)J

    move-result-wide v4

    add-long/2addr v4, v1

    iget-wide v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->c0:J

    invoke-virtual {v3}, Lp5/z;->p0()J

    move-result-wide v6

    add-long/2addr v6, v1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    iget-wide v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->d0:J

    cmp-long v1, v4, v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-wide v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->d0:J

    iget-object v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->m:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    iget-boolean v8, p0, Landroidx/media3/ui/LegacyPlayerControlView;->L:Z

    if-nez v8, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->o:Ljava/lang/StringBuilder;

    iget-object v8, p0, Landroidx/media3/ui/LegacyPlayerControlView;->p:Ljava/util/Formatter;

    invoke-static {v1, v8, v4, v5}, Li5/z;->y(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->n:Landroidx/media3/ui/l0;

    if-eqz v1, :cond_4

    invoke-interface {v1, v4, v5}, Landroidx/media3/ui/l0;->setPosition(J)V

    invoke-interface {v1, v6, v7}, Landroidx/media3/ui/l0;->setBufferedPosition(J)V

    :cond_4
    iget-object v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->s:Landroidx/media3/ui/d;

    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-nez v0, :cond_5

    move v6, v2

    goto :goto_2

    :cond_5
    move-object v6, v0

    check-cast v6, Lp5/z;

    invoke-virtual {v6}, Lp5/z;->B0()I

    move-result v6

    :goto_2
    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_8

    move-object v9, v0

    check-cast v9, Lab2/z;

    invoke-virtual {v9}, Lab2/z;->G()Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroidx/media3/ui/l0;->getPreferredUpdateDelay()J

    move-result-wide v1

    goto :goto_3

    :cond_6
    move-wide v1, v7

    :goto_3
    rem-long/2addr v4, v7

    sub-long v4, v7, v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-object v0, v0, Lp5/z;->A0:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->o:Lf5/h0;

    iget v0, v0, Lf5/h0;->a:F

    const/4 v4, 0x0

    cmpl-float v4, v0, v4

    if-lez v4, :cond_7

    long-to-float v1, v1

    div-float/2addr v1, v0

    float-to-long v7, v1

    :cond_7
    move-wide v9, v7

    iget v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->N:I

    int-to-long v11, v0

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, Li5/z;->i(JJJ)J

    move-result-wide v0

    invoke-virtual {p0, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    const/4 v0, 0x4

    if-eq v6, v0, :cond_9

    if-eq v6, v2, :cond_9

    invoke-virtual {p0, v3, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_4
    return-void
.end method

.method public getPlayer()Landroidx/media3/common/Player;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    iget v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->O:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->T:Z

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    iget v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->M:I

    return v0
.end method

.method public getShowVrButton()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->H:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->O:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2, v2}, Landroidx/media3/ui/LegacyPlayerControlView;->d(Landroid/view/View;ZZ)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    iget-object v3, p0, Landroidx/media3/ui/LegacyPlayerControlView;->x:Ljava/lang/String;

    iget-object v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->u:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0, v5, v2}, Landroidx/media3/ui/LegacyPlayerControlView;->d(Landroid/view/View;ZZ)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0, v5, v5}, Landroidx/media3/ui/LegacyPlayerControlView;->d(Landroid/view/View;ZZ)V

    check-cast v1, Lp5/z;

    invoke-virtual {v1}, Lp5/z;->c1()V

    iget v1, v1, Lp5/z;->H:I

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->H:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    iget-boolean v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->T:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v3, v3}, Landroidx/media3/ui/LegacyPlayerControlView;->d(Landroid/view/View;ZZ)V

    return-void

    :cond_1
    iget-object v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->F:Ljava/lang/String;

    iget-object v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->B:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0, v5, v3}, Landroidx/media3/ui/LegacyPlayerControlView;->d(Landroid/view/View;ZZ)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0, v5, v5}, Landroidx/media3/ui/LegacyPlayerControlView;->d(Landroid/view/View;ZZ)V

    check-cast v1, Lp5/z;

    invoke-virtual {v1}, Lp5/z;->c1()V

    iget-boolean v3, v1, Lp5/z;->I:Z

    if-eqz v3, :cond_3

    iget-object v4, p0, Landroidx/media3/ui/LegacyPlayerControlView;->A:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lp5/z;->c1()V

    iget-boolean v1, v1, Lp5/z;->I:Z

    if-eqz v1, :cond_4

    iget-object v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->E:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->I:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    iget-object v9, v0, Landroidx/media3/ui/LegacyPlayerControlView;->r:Lf5/o0;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lp5/z;

    invoke-virtual {v2}, Lp5/z;->w0()Lf5/p0;

    move-result-object v2

    invoke-virtual {v2}, Lf5/p0;->o()I

    move-result v10

    const/16 v11, 0x64

    if-le v10, v11, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lf5/p0;->o()I

    move-result v10

    move v11, v3

    :goto_0
    if-ge v11, v10, :cond_3

    invoke-virtual {v2, v11, v9, v7, v8}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v12

    iget-wide v12, v12, Lf5/o0;->m:J

    cmp-long v12, v12, v5

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    move v2, v4

    goto :goto_2

    :cond_4
    :goto_1
    move v2, v3

    :goto_2
    iput-boolean v2, v0, Landroidx/media3/ui/LegacyPlayerControlView;->K:Z

    iput-wide v7, v0, Landroidx/media3/ui/LegacyPlayerControlView;->c0:J

    check-cast v1, Lp5/z;

    invoke-virtual {v1}, Lp5/z;->w0()Lf5/p0;

    move-result-object v2

    invoke-virtual {v2}, Lf5/p0;->p()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v1}, Lp5/z;->t0()I

    move-result v1

    iget-boolean v10, v0, Landroidx/media3/ui/LegacyPlayerControlView;->K:Z

    if-eqz v10, :cond_5

    move v11, v3

    goto :goto_3

    :cond_5
    move v11, v1

    :goto_3
    if-eqz v10, :cond_6

    invoke-virtual {v2}, Lf5/p0;->o()I

    move-result v10

    sub-int/2addr v10, v4

    goto :goto_4

    :cond_6
    move v10, v1

    :goto_4
    move v14, v3

    move-wide v12, v7

    :goto_5
    if-gt v11, v10, :cond_12

    move-wide v15, v5

    if-ne v11, v1, :cond_7

    invoke-static {v12, v13}, Li5/z;->U(J)J

    move-result-wide v5

    iput-wide v5, v0, Landroidx/media3/ui/LegacyPlayerControlView;->c0:J

    :cond_7
    invoke-virtual {v2, v11, v9}, Lf5/p0;->n(ILf5/o0;)V

    iget-wide v5, v9, Lf5/o0;->m:J

    cmp-long v5, v5, v15

    if-nez v5, :cond_8

    iget-boolean v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->K:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, Li5/b;->j(Z)V

    goto/16 :goto_d

    :cond_8
    iget v5, v9, Lf5/o0;->n:I

    :goto_6
    iget v6, v9, Lf5/o0;->o:I

    if-gt v5, v6, :cond_11

    iget-object v6, v0, Landroidx/media3/ui/LegacyPlayerControlView;->q:Lf5/n0;

    invoke-virtual {v2, v5, v6, v3}, Lf5/p0;->f(ILf5/n0;Z)Lf5/n0;

    move-wide/from16 v17, v7

    iget-object v7, v6, Lf5/n0;->g:Lf5/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v3

    :goto_7
    iget v15, v7, Lf5/b;->a:I

    if-ge v8, v15, :cond_10

    invoke-virtual {v6, v8}, Lf5/n0;->d(I)J

    iget-wide v3, v6, Lf5/n0;->e:J

    cmp-long v19, v3, v17

    if-ltz v19, :cond_f

    iget-object v15, v0, Landroidx/media3/ui/LegacyPlayerControlView;->V:[J

    move/from16 v20, v1

    array-length v1, v15

    if-ne v14, v1, :cond_a

    array-length v1, v15

    if-nez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_8

    :cond_9
    array-length v1, v15

    mul-int/lit8 v1, v1, 0x2

    :goto_8
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v15

    iput-object v15, v0, Landroidx/media3/ui/LegacyPlayerControlView;->V:[J

    iget-object v15, v0, Landroidx/media3/ui/LegacyPlayerControlView;->W:[Z

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->W:[Z

    :cond_a
    iget-object v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->V:[J

    add-long/2addr v3, v12

    invoke-static {v3, v4}, Li5/z;->U(J)J

    move-result-wide v3

    aput-wide v3, v1, v14

    iget-object v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->W:[Z

    iget-object v3, v6, Lf5/n0;->g:Lf5/b;

    invoke-virtual {v3, v8}, Lf5/b;->a(I)Lf5/a;

    move-result-object v3

    iget v4, v3, Lf5/a;->a:I

    const/4 v15, -0x1

    if-ne v4, v15, :cond_b

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    const/4 v2, 0x1

    const/16 v16, 0x1

    goto :goto_b

    :cond_b
    const/4 v15, 0x0

    :goto_9
    if-ge v15, v4, :cond_e

    move-object/from16 v21, v1

    iget-object v1, v3, Lf5/a;->e:[I

    aget v1, v1, v15

    move-object/from16 v22, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-ne v1, v2, :cond_c

    goto :goto_a

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    goto :goto_9

    :cond_d
    :goto_a
    move/from16 v16, v2

    goto :goto_b

    :cond_e
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    const/4 v2, 0x1

    const/16 v16, 0x0

    :goto_b
    xor-int/lit8 v1, v16, 0x1

    aput-boolean v1, v21, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_f
    move/from16 v20, v1

    move-object/from16 v22, v2

    const/4 v2, 0x1

    :goto_c
    add-int/lit8 v8, v8, 0x1

    move v4, v2

    move/from16 v1, v20

    move-object/from16 v2, v22

    const/4 v3, 0x0

    goto :goto_7

    :cond_10
    move/from16 v20, v1

    move-object/from16 v22, v2

    move v2, v4

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v7, v17

    move-object/from16 v2, v22

    const/4 v3, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_6

    :cond_11
    move/from16 v20, v1

    move-object/from16 v22, v2

    move v2, v4

    move-wide/from16 v17, v7

    iget-wide v3, v9, Lf5/o0;->m:J

    add-long/2addr v12, v3

    add-int/lit8 v11, v11, 0x1

    move v4, v2

    move-object/from16 v2, v22

    const/4 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_5

    :cond_12
    :goto_d
    move-wide v7, v12

    goto :goto_e

    :cond_13
    move-wide/from16 v17, v7

    const/4 v14, 0x0

    :goto_e
    invoke-static {v7, v8}, Li5/z;->U(J)J

    move-result-wide v1

    iget-object v3, v0, Landroidx/media3/ui/LegacyPlayerControlView;->l:Landroid/widget/TextView;

    if-eqz v3, :cond_14

    iget-object v4, v0, Landroidx/media3/ui/LegacyPlayerControlView;->o:Ljava/lang/StringBuilder;

    iget-object v5, v0, Landroidx/media3/ui/LegacyPlayerControlView;->p:Ljava/util/Formatter;

    invoke-static {v4, v5, v1, v2}, Li5/z;->y(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v3, v0, Landroidx/media3/ui/LegacyPlayerControlView;->n:Landroidx/media3/ui/l0;

    if-eqz v3, :cond_16

    invoke-interface {v3, v1, v2}, Landroidx/media3/ui/l0;->setDuration(J)V

    iget-object v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->a0:[J

    array-length v1, v1

    add-int v2, v14, v1

    iget-object v4, v0, Landroidx/media3/ui/LegacyPlayerControlView;->V:[J

    array-length v5, v4

    if-le v2, v5, :cond_15

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v0, Landroidx/media3/ui/LegacyPlayerControlView;->V:[J

    iget-object v4, v0, Landroidx/media3/ui/LegacyPlayerControlView;->W:[Z

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v4

    iput-object v4, v0, Landroidx/media3/ui/LegacyPlayerControlView;->W:[Z

    :cond_15
    iget-object v4, v0, Landroidx/media3/ui/LegacyPlayerControlView;->a0:[J

    iget-object v5, v0, Landroidx/media3/ui/LegacyPlayerControlView;->V:[J

    const/4 v15, 0x0

    invoke-static {v4, v15, v5, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Landroidx/media3/ui/LegacyPlayerControlView;->b0:[Z

    iget-object v5, v0, Landroidx/media3/ui/LegacyPlayerControlView;->W:[Z

    invoke-static {v4, v15, v5, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Landroidx/media3/ui/LegacyPlayerControlView;->V:[J

    iget-object v4, v0, Landroidx/media3/ui/LegacyPlayerControlView;->W:[Z

    invoke-interface {v3, v1, v4, v2}, Landroidx/media3/ui/l0;->setAdGroupTimesMs([J[ZI)V

    :cond_16
    invoke-virtual {v0}, Landroidx/media3/ui/LegacyPlayerControlView;->g()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->H:Z

    iget-wide v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->U:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->a()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->t:Landroidx/media3/ui/d;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->f()V

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->e()V

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->h()V

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->i()V

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->j()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->H:Z

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->s:Landroidx/media3/ui/d;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->t:Landroidx/media3/ui/d;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setExtraAdGroupMarkers([J[Z)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [J

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a0:[J

    new-array p1, v0, [Z

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->b0:[Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Li5/b;->c(Z)V

    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a0:[J

    iput-object p2, p0, Landroidx/media3/ui/LegacyPlayerControlView;->b0:[Z

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->j()V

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

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->a:Landroidx/media3/ui/e;

    if-eqz v0, :cond_4

    check-cast v0, Lp5/z;

    invoke-virtual {v0, v1}, Lp5/z;->L0(Lf5/k0;)V

    :cond_4
    iput-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    if-eqz p1, :cond_5

    check-cast p1, Lp5/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lp5/z;->n:Li5/o;

    invoke-virtual {p1, v1}, Li5/o;->a(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->f()V

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->e()V

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->h()V

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->i()V

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->j()V

    return-void
.end method

.method public setProgressUpdateListener(Landroidx/media3/ui/f;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 3

    iput p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->O:I

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    if-eqz v0, :cond_2

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Lp5/z;->c1()V

    iget v0, v0, Lp5/z;->H:I

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    const/4 v0, 0x0

    check-cast p1, Lp5/z;

    invoke-virtual {p1, v0}, Lp5/z;->S0(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    check-cast p1, Lp5/z;

    invoke-virtual {p1, v2}, Lp5/z;->S0(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    if-ne v0, v2, :cond_2

    iget-object p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->G:Landroidx/media3/common/Player;

    check-cast p1, Lp5/z;

    invoke-virtual {p1, v1}, Lp5/z;->S0(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->h()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->Q:Z

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->e()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->I:Z

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->j()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->S:Z

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->e()V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->J:Z

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->f()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->R:Z

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->e()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->P:Z

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->e()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->T:Z

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->i()V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->M:I

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->b()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Li5/z;->h(III)I

    move-result p1

    iput p1, p0, Landroidx/media3/ui/LegacyPlayerControlView;->N:I

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/LegacyPlayerControlView;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/media3/ui/LegacyPlayerControlView;->getShowVrButton()Z

    move-result v1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/ui/LegacyPlayerControlView;->d(Landroid/view/View;ZZ)V

    :cond_1
    return-void
.end method
