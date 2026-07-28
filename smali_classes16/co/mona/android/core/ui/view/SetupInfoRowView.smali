.class public final Lco/mona/android/core/ui/view/SetupInfoRowView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/ui/view/SetupInfoRowView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0019B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/core/ui/view/SetupInfoRowView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defaultStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/widget/TextView;",
        "getContextTv",
        "()Landroid/widget/TextView;",
        "",
        "rowTitleTvWeight",
        "rowContentTvWeight",
        "",
        "setRowTitleTvAndContentTvWeight",
        "(FF)V",
        "Lxj/b;",
        "a",
        "Lxj/b;",
        "getBinding",
        "()Lxj/b;",
        "binding",
        "Companion",
        "ui_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lco/mona/android/core/ui/view/SetupInfoRowView$Companion;

.field public static final c:F


# instance fields
.field public final a:Lxj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/ui/view/SetupInfoRowView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/ui/view/SetupInfoRowView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/ui/view/SetupInfoRowView;->b:Lco/mona/android/core/ui/view/SetupInfoRowView$Companion;

    const/high16 v0, 0x3f000000    # 0.5f

    sput v0, Lco/mona/android/core/ui/view/SetupInfoRowView;->c:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/core/ui/view/SetupInfoRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/core/ui/view/SetupInfoRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 4
    invoke-direct/range {p0 .. p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e0b7c

    const/4 v5, 0x0

    .line 6
    invoke-virtual {v3, v4, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 7
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    move-object v7, v3

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0b1a9e

    .line 9
    invoke-static {v4, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_6

    const v4, 0x7f0b1a9f

    .line 10
    invoke-static {v4, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_6

    const v4, 0x7f0b1aa0

    .line 11
    invoke-static {v4, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_6

    const v4, 0x7f0b1aa1

    .line 12
    invoke-static {v4, v3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_6

    .line 13
    new-instance v6, Lxj/b;

    move-object v8, v7

    invoke-direct/range {v6 .. v12}, Lxj/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 14
    iput-object v6, v0, Lco/mona/android/core/ui/view/SetupInfoRowView;->a:Lxj/b;

    if-eqz v2, :cond_5

    .line 15
    sget-object v3, Lco/mona/android/core/ui/c;->d:[I

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x8

    .line 16
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f151c85

    if-nez v4, :cond_0

    .line 17
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/16 v7, 0x9

    .line 18
    sget v8, Lco/mona/android/core/ui/view/SetupInfoRowView;->c:F

    invoke-virtual {v2, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    .line 19
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    .line 20
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_1
    const v6, 0x7f06048a

    .line 21
    invoke-static {v1, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    const/4 v6, 0x4

    invoke-virtual {v2, v6, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v6, 0x3

    const/4 v14, 0x6

    .line 22
    invoke-virtual {v2, v6, v14}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    const/4 v15, 0x1

    .line 23
    invoke-virtual {v2, v15, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f0701ad

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const/4 v15, 0x5

    invoke-virtual {v2, v15, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v14

    const/4 v15, 0x2

    .line 25
    invoke-virtual {v2, v15, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v15

    move/from16 v16, v8

    const/4 v8, 0x7

    .line 26
    invoke-virtual {v2, v8, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    move/from16 p1, v8

    const/4 v5, 0x6

    const/4 v8, 0x1

    .line 27
    invoke-virtual {v2, v5, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    .line 28
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {v9, v6}, Landroid/view/View;->setTextAlignment(I)V

    int-to-float v4, v14

    const/4 v6, 0x0

    .line 31
    invoke-virtual {v9, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    int-to-float v4, v15

    .line 32
    invoke-virtual {v9}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v8

    invoke-virtual {v9, v4, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 33
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p1, :cond_2

    .line 34
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v1, 0x8

    .line 35
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    .line 36
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_1

    :cond_3
    move v5, v1

    .line 38
    :goto_1
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    cmpg-float v1, v7, v16

    if-nez v1, :cond_4

    cmpg-float v1, v3, v16

    if-nez v1, :cond_4

    goto :goto_2

    .line 39
    :cond_4
    invoke-virtual {v0, v7, v3}, Lco/mona/android/core/ui/view/SetupInfoRowView;->setRowTitleTvAndContentTvWeight(FF)V

    .line 40
    :goto_2
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_5
    return-void

    .line 41
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/ui/view/SetupInfoRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final setContentTv(Lco/mona/android/core/ui/view/SetupInfoRowView;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lco/mona/android/core/ui/view/SetupInfoRowView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/ui/view/SetupInfoRowView;->b:Lco/mona/android/core/ui/view/SetupInfoRowView$Companion;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/ui/view/SetupInfoRowView$Companion;->setContentTv(Lco/mona/android/core/ui/view/SetupInfoRowView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic setRowTitleTvAndContentTvWeight$default(Lco/mona/android/core/ui/view/SetupInfoRowView;FFILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/ui/view/SetupInfoRowView;->setRowTitleTvAndContentTvWeight(FF)V

    return-void
.end method

.method public static final setShowIcon(Lco/mona/android/core/ui/view/SetupInfoRowView;Z)V
    .locals 1
    .param p0    # Lco/mona/android/core/ui/view/SetupInfoRowView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/ui/view/SetupInfoRowView;->b:Lco/mona/android/core/ui/view/SetupInfoRowView$Companion;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/ui/view/SetupInfoRowView$Companion;->setShowIcon(Lco/mona/android/core/ui/view/SetupInfoRowView;Z)V

    return-void
.end method

.method public static final setTitleTv(Lco/mona/android/core/ui/view/SetupInfoRowView;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lco/mona/android/core/ui/view/SetupInfoRowView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/ui/view/SetupInfoRowView;->b:Lco/mona/android/core/ui/view/SetupInfoRowView$Companion;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/ui/view/SetupInfoRowView$Companion;->setTitleTv(Lco/mona/android/core/ui/view/SetupInfoRowView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lxj/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/ui/view/SetupInfoRowView;->a:Lxj/b;

    return-object v0
.end method

.method public final getContextTv()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/ui/view/SetupInfoRowView;->a:Lxj/b;

    iget-object v0, v0, Lxj/b;->c:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setRowTitleTvAndContentTvWeight(FF)V
    .locals 3

    new-instance v0, Landroidx/constraintlayout/widget/k;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/k;-><init>()V

    iget-object v1, p0, Lco/mona/android/core/ui/view/SetupInfoRowView;->a:Lxj/b;

    iget-object v2, v1, Lxj/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/k;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f0b1aa1

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/k;->k(I)Landroidx/constraintlayout/widget/k$a;

    move-result-object v2

    iget-object v2, v2, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p1, v2, Landroidx/constraintlayout/widget/l;->V:F

    const p1, 0x7f0b1a9e

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/k;->k(I)Landroidx/constraintlayout/widget/k$a;

    move-result-object p1

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p2, p1, Landroidx/constraintlayout/widget/l;->V:F

    iget-object p1, v1, Lxj/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/k;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
