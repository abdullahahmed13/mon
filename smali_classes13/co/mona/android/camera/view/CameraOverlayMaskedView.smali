.class public final Lco/mona/android/camera/view/CameraOverlayMaskedView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000e\u001a\u00020\u000c2\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0018\u001a\u00020\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0014R\u001b\u0010\u001c\u001a\u00020\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0012\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010\u001f\u001a\u00020\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0012\u001a\u0004\u0008\u001e\u0010\u001bR*\u0010&\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00108\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010\u0014\"\u0004\u0008$\u0010%R*\u0010*\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00108\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\"\u001a\u0004\u0008(\u0010\u0014\"\u0004\u0008)\u0010%R*\u0010.\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00108\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010\"\u001a\u0004\u0008,\u0010\u0014\"\u0004\u0008-\u0010%R*\u00102\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00108\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010\"\u001a\u0004\u00080\u0010\u0014\"\u0004\u00081\u0010%R*\u00108\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u0010\u001b\"\u0004\u00086\u00107R.\u0010@\u001a\u0004\u0018\u0001092\u0008\u0010 \u001a\u0004\u0018\u0001098\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R*\u0010B\u001a\u00020A2\u0006\u0010 \u001a\u00020A8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008B\u0010D\"\u0004\u0008E\u0010F\u00a8\u0006G"
    }
    d2 = {
        "Lco/mona/android/camera/view/CameraOverlayMaskedView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defaultStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/Function1;",
        "Landroid/view/View;",
        "",
        "listener",
        "setOnHoleClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "",
        "b",
        "Lkotlin/Lazy;",
        "getDefaultMaskSpace",
        "()F",
        "defaultMaskSpace",
        "c",
        "getDefaultMaskHeight",
        "defaultMaskHeight",
        "d",
        "getDefaultMaskColor",
        "()I",
        "defaultMaskColor",
        "e",
        "getDefaultHoleImageRes",
        "defaultHoleImageRes",
        "value",
        "f",
        "F",
        "getTopSpace",
        "setTopSpace",
        "(F)V",
        "topSpace",
        "g",
        "getLefSpace",
        "setLefSpace",
        "lefSpace",
        "h",
        "getRightSpace",
        "setRightSpace",
        "rightSpace",
        "i",
        "getMaskHeight",
        "setMaskHeight",
        "maskHeight",
        "j",
        "I",
        "getMaskColor",
        "setMaskColor",
        "(I)V",
        "maskColor",
        "Landroid/graphics/drawable/Drawable;",
        "k",
        "Landroid/graphics/drawable/Drawable;",
        "getCameraHoleDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "setCameraHoleDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "cameraHoleDrawable",
        "",
        "isShowZoomIcon",
        "Z",
        "()Z",
        "setShowZoomIcon",
        "(Z)V",
        "camera_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lcom/onetrust/otpublishers/headless/databinding/d;

.field public final b:Laf3/n;

.field public final c:Laf3/n;

.field public final d:Laf3/n;

.field public final e:Laf3/n;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:Landroid/graphics/drawable/Drawable;


# direct methods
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

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/camera/view/CameraOverlayMaskedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/camera/view/CameraOverlayMaskedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p3, La22/x;

    const/16 v0, 0xc

    invoke-direct {p3, p1, v0}, La22/x;-><init>(Landroid/content/Context;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->b:Laf3/n;

    .line 6
    new-instance p3, La22/x;

    const/16 v0, 0xd

    invoke-direct {p3, p1, v0}, La22/x;-><init>(Landroid/content/Context;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->c:Laf3/n;

    .line 7
    new-instance p3, La22/x;

    const/16 v0, 0xe

    invoke-direct {p3, p1, v0}, La22/x;-><init>(Landroid/content/Context;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->d:Laf3/n;

    .line 8
    new-instance p3, Lt42/k;

    const/16 v0, 0x12

    invoke-direct {p3, v0}, Lt42/k;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->e:Laf3/n;

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0e0b15

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p3, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 11
    invoke-virtual {p0, p3}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->addView(Landroid/view/View;)V

    const v0, 0x7f0b0329

    .line 12
    invoke-static {v0, p3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1

    const v0, 0x7f0b0dd8

    .line 13
    invoke-static {v0, p3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    const v0, 0x7f0b0f00

    .line 14
    invoke-static {v0, p3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_1

    const v0, 0x7f0b1329

    .line 15
    invoke-static {v0, p3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    const v0, 0x7f0b15d8

    .line 16
    invoke-static {v0, p3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    const v0, 0x7f0b1bc5

    .line 17
    invoke-static {v0, p3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v10, :cond_1

    .line 18
    new-instance v3, Lcom/onetrust/otpublishers/headless/databinding/d;

    move-object v4, p3

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v10}, Lcom/onetrust/otpublishers/headless/databinding/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    .line 19
    iput-object v3, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->a:Lcom/onetrust/otpublishers/headless/databinding/d;

    .line 20
    sget-object p3, Lqb/j;->a:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x7

    .line 21
    invoke-virtual {p0}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->getDefaultMaskSpace()F

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {p0, p3}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->setTopSpace(F)V

    const/4 p3, 0x2

    .line 22
    invoke-virtual {p0}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->getDefaultMaskSpace()F

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {p0, p3}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->setLefSpace(F)V

    const/4 p3, 0x6

    .line 23
    invoke-virtual {p0}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->getDefaultMaskSpace()F

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {p0, p3}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->setRightSpace(F)V

    const/4 p3, 0x4

    .line 24
    invoke-virtual {p0}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->getDefaultMaskHeight()F

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {p0, p3}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->setMaskHeight(F)V

    const/4 p3, 0x3

    .line 25
    invoke-virtual {p0}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->getDefaultMaskColor()I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p0, p3}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->setMaskColor(I)V

    const/4 p3, 0x5

    .line 26
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p3, :cond_0

    .line 27
    invoke-virtual {p0}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->getDefaultHoleImageRes()I

    move-result p3

    invoke-static {p1, p3}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 28
    :cond_0
    invoke-virtual {p0, p3}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->setCameraHoleDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    .line 29
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lco/mona/android/camera/view/CameraOverlayMaskedView;->setShowZoomIcon(Z)V

    .line 30
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 31
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 32
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/camera/view/CameraOverlayMaskedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->a:Lcom/onetrust/otpublishers/headless/databinding/d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/d;->e:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/d;->e:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void

    .line 3
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->a:Lcom/onetrust/otpublishers/headless/databinding/d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/d;->e:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/d;->e:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    .line 6
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getCameraHoleDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->k:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getDefaultHoleImageRes()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getDefaultMaskColor()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getDefaultMaskHeight()F
    .locals 1

    iget-object v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getDefaultMaskSpace()F
    .locals 1

    iget-object v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getLefSpace()F
    .locals 1

    iget v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->g:F

    return v0
.end method

.method public final getMaskColor()I
    .locals 1

    iget v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->j:I

    return v0
.end method

.method public final getMaskHeight()F
    .locals 1

    iget v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->i:F

    return v0
.end method

.method public final getRightSpace()F
    .locals 1

    iget v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->h:F

    return v0
.end method

.method public final getTopSpace()F
    .locals 1

    iget v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->f:F

    return v0
.end method

.method public final removeAllViews()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->a:Lcom/onetrust/otpublishers/headless/databinding/d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/d;->e:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/d;->e:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final setCameraHoleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->k:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->a:Lcom/onetrust/otpublishers/headless/databinding/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/d;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setLefSpace(F)V
    .locals 2

    iput p1, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->g:F

    iget-object v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->a:Lcom/onetrust/otpublishers/headless/databinding/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/d;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    float-to-int p1, p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setMaskColor(I)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    iput p1, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->j:I

    const/4 v3, 0x0

    iget-object v4, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->a:Lcom/onetrust/otpublishers/headless/databinding/d;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/databinding/d;->g:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz v4, :cond_1

    iget-object v6, v4, Lcom/onetrust/otpublishers/headless/databinding/d;->b:Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    if-eqz v4, :cond_2

    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/databinding/d;->f:Landroid/view/View;

    goto :goto_2

    :cond_2
    move-object v7, v3

    :goto_2
    if-eqz v4, :cond_3

    iget-object v3, v4, Lcom/onetrust/otpublishers/headless/databinding/d;->e:Landroid/view/ViewGroup;

    check-cast v3, Landroid/widget/FrameLayout;

    :cond_3
    new-array v4, v2, [Landroid/view/View;

    aput-object v5, v4, v1

    aput-object v6, v4, v0

    const/4 v5, 0x2

    aput-object v7, v4, v5

    const/4 v5, 0x3

    aput-object v3, v4, v5

    :goto_3
    if-ge v1, v2, :cond_5

    aget-object v3, v4, v1

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    add-int/2addr v1, v0

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final setMaskHeight(F)V
    .locals 2

    iput p1, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->i:F

    iget-object v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->a:Lcom/onetrust/otpublishers/headless/databinding/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/d;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    float-to-int p1, p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setOnHoleClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->a:Lcom/onetrust/otpublishers/headless/databinding/d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/d;->c:Landroid/widget/ImageView;

    new-instance v2, Ltb/a;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Ltb/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/d;->h:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v1, Ltb/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Ltb/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final setRightSpace(F)V
    .locals 2

    iput p1, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->h:F

    iget-object v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->a:Lcom/onetrust/otpublishers/headless/databinding/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/d;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    float-to-int p1, p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setShowZoomIcon(Z)V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->a:Lcom/onetrust/otpublishers/headless/databinding/d;

    if-ne p1, v0, :cond_0

    if-eqz v1, :cond_1

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/databinding/d;->h:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->show()V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/databinding/d;->h:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->hide()V

    :cond_1
    return-void
.end method

.method public final setTopSpace(F)V
    .locals 2

    iput p1, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->f:F

    iget-object v0, p0, Lco/mona/android/camera/view/CameraOverlayMaskedView;->a:Lcom/onetrust/otpublishers/headless/databinding/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/d;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    float-to-int p1, p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
