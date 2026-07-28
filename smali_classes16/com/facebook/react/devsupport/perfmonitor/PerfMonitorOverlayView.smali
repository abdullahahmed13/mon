.class public final Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0012\u001a\u00020\u0006J\u0006\u0010\u0013\u001a\u00020\u0006J\u000e\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0019J\u0008\u0010\u001a\u001a\u00020\nH\u0002J\u0018\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0008\u0010\u001f\u001a\u00020\u0010H\u0002J\u0010\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u001dH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;",
        "",
        "context",
        "Landroid/content/Context;",
        "onButtonPress",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V",
        "dialog",
        "Landroid/app/Dialog;",
        "statusIndicator",
        "Landroid/widget/TextView;",
        "statusLabel",
        "tooltipLabel",
        "issuesContainer",
        "Landroid/widget/LinearLayout;",
        "issueCountLabel",
        "show",
        "hide",
        "updateRecordingState",
        "state",
        "Lcom/facebook/react/devsupport/interfaces/TracingState;",
        "updatePerfIssueCount",
        "count",
        "",
        "createToolbarDialog",
        "createAnchoredDialog",
        "offsetX",
        "",
        "offsetY",
        "createInnerLayout",
        "dpToPx",
        "dp",
        "Companion",
        "ReactAndroid_release"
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
.field private static final COLOR_OVERLAY_BORDER:I

.field public static final Companion:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TEXT_SIZE_ACCESSORY:F

.field private static final TEXT_SIZE_PRIMARY:F

.field private static final TYPEFACE_BOLD:Landroid/graphics/Typeface;


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialog:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private issueCountLabel:Landroid/widget/TextView;

.field private issuesContainer:Landroid/widget/LinearLayout;

.field private final onButtonPress:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private statusIndicator:Landroid/widget/TextView;

.field private statusLabel:Landroid/widget/TextView;

.field private tooltipLabel:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->Companion:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView$Companion;

    const-string v0, "#6C6C6C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->COLOR_OVERLAY_BORDER:I

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->TEXT_SIZE_PRIMARY:F

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->TEXT_SIZE_ACCESSORY:F

    const-string/jumbo v0, "sans-serif"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->TYPEFACE_BOLD:Landroid/graphics/Typeface;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->onButtonPress:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lcom/facebook/react/uimanager/DisplayMetricsHolder;->initDisplayMetricsIfNotInitialized(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->createToolbarDialog()Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method public static synthetic a(FLandroid/app/Dialog;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->createAnchoredDialog$lambda$16$lambda$15(FLandroid/app/Dialog;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dpToPx(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;F)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dpToPx(F)F

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->createToolbarDialog$lambda$8(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;Landroid/view/View;)V

    return-void
.end method

.method private final createAnchoredDialog(FF)Landroid/app/Dialog;
    .locals 4

    new-instance v0, Landroid/app/Dialog;

    iget-object v1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->context:Landroid/content/Context;

    sget v2, Lcom/facebook/react/R$style;->NoAnimationDialog:I

    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const v3, 0x800035

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    float-to-int p1, p1

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    float-to-int p1, p2

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, Lcom/facebook/react/devsupport/perfmonitor/b;

    invoke-direct {v1, p2, v0}, Lcom/facebook/react/devsupport/perfmonitor/b;-><init>(FLandroid/app/Dialog;)V

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    :cond_4
    return-object v0
.end method

.method private static final createAnchoredDialog$lambda$16$lambda$15(FLandroid/app/Dialog;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v0

    invoke-virtual {p3, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    iget p3, p3, Lp2/d;->b:I

    float-to-int p0, p0

    add-int/2addr p3, p0

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->b:Landroidx/core/view/WindowInsetsCompat;

    return-object p0
.end method

.method private final createInnerLayout()Landroid/widget/LinearLayout;
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {p0, v2}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dpToPx(F)F

    move-result v2

    float-to-int v2, v2

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-direct {p0, v3}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dpToPx(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41680000    # 14.5f

    invoke-direct {p0, v1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dpToPx(F)F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v1, 0x66

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dpToPx(F)F

    move-result v1

    float-to-int v1, v1

    sget v3, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->COLOR_OVERLAY_BORDER:I

    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    new-instance v1, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView$createInnerLayout$1$2;

    invoke-direct {v1, p0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView$createInnerLayout$1$2;-><init>(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private final createToolbarDialog()Landroid/app/Dialog;
    .locals 11

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {p0, v1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dpToPx(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setWidth(I)V

    invoke-direct {p0, v1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dpToPx(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHeight(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v4, -0x10000

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->statusIndicator:Landroid/widget/TextView;

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->context:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {p0, v2}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dpToPx(F)F

    move-result v2

    float-to-int v2, v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->context:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget v5, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->TEXT_SIZE_PRIMARY:F

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v6, -0x1

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v7, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->TYPEFACE_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v2, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->statusLabel:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/TextView;

    iget-object v8, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->context:Landroid/content/Context;

    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget v8, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->TEXT_SIZE_ACCESSORY:F

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v2, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->tooltipLabel:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->statusLabel:Landroid/widget/TextView;

    const/4 v8, 0x0

    if-nez v2, :cond_0

    move-object v2, v8

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->tooltipLabel:Landroid/widget/TextView;

    if-nez v2, :cond_1

    move-object v2, v8

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v9, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->context:Landroid/content/Context;

    invoke-direct {v2, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {p0, v9}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dpToPx(F)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v2, v9, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const/16 v9, 0x8

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->issuesContainer:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/TextView;

    iget-object v10, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->context:Landroid/content/Context;

    invoke-direct {v2, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x1080027

    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-direct {p0, v5}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dpToPx(F)F

    move-result v7

    float-to-int v7, v7

    invoke-direct {p0, v5}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dpToPx(F)F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v5, v3

    invoke-virtual {v6, v4, v3, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_2
    move-object v6, v8

    :goto_0
    invoke-virtual {v2, v6, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {p0, v3}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dpToPx(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iput-object v2, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->issueCountLabel:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->issuesContainer:Landroid/widget/LinearLayout;

    if-nez v3, :cond_3

    move-object v3, v8

    :cond_3
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->createInnerLayout()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v3, La11/a;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v4}, La11/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->statusIndicator:Landroid/widget/TextView;

    if-nez v3, :cond_4

    move-object v3, v8

    :cond_4
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->issuesContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dpToPx(F)F

    move-result v0

    invoke-direct {p0, v1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dpToPx(F)F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->createAnchoredDialog(FF)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr v3, v9

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    move-object v8, v2

    :cond_6
    invoke-virtual {v1, v8}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_7
    return-object v0
.end method

.method private static final createToolbarDialog$lambda$8(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->onButtonPress:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final dpToPx(F)F
    .locals 0

    invoke-static {p1}, Lcom/facebook/react/uimanager/PixelUtil;->toPixelFromDIP(F)F

    move-result p1

    return p1
.end method


# virtual methods
.method public final hide()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    return-void
.end method

.method public final show()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final updatePerfIssueCount(I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->issueCountLabel:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->issuesContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez p1, :cond_2

    const/16 p1, 0x8

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateRecordingState(Lcom/facebook/react/devsupport/interfaces/TracingState;)V
    .locals 3
    .param p1    # Lcom/facebook/react/devsupport/interfaces/TracingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/facebook/react/devsupport/interfaces/TracingState;->ENABLEDINCDPMODE:Lcom/facebook/react/devsupport/interfaces/TracingState;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/react/devsupport/interfaces/TracingState;->ENABLEDINBACKGROUNDMODE:Lcom/facebook/react/devsupport/interfaces/TracingState;

    const-string v1, "android.hardware.touchscreen"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->statusIndicator:Landroid/widget/TextView;

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    const/high16 v0, -0x10000

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->statusLabel:Landroid/widget/TextView;

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    const-string v0, "Profiling Active"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->tooltipLabel:Landroid/widget/TextView;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    iget-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Tap to open"

    goto :goto_1

    :cond_4
    const-string p1, "Press \u2630 to open"

    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->statusIndicator:Landroid/widget/TextView;

    if-nez p1, :cond_6

    move-object p1, v2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    const v0, -0x777778

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->statusLabel:Landroid/widget/TextView;

    if-nez p1, :cond_7

    move-object p1, v2

    :cond_7
    const-string v0, "Profiling Stopped"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->tooltipLabel:Landroid/widget/TextView;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, p1

    :goto_2
    iget-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "Tap to restart"

    goto :goto_3

    :cond_9
    const-string p1, "Press \u2630 to restart"

    :goto_3
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
