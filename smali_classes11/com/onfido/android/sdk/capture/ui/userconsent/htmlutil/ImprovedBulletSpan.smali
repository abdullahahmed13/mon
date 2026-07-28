.class public final Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 !2\u00020\u0001:\u0001!B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006Jj\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0010\u0010 \u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001dH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;",
        "Landroid/text/style/LeadingMarginSpan;",
        "bulletRadius",
        "",
        "gapWidth",
        "color",
        "(III)V",
        "getBulletRadius",
        "()I",
        "getColor",
        "getGapWidth",
        "mBulletPath",
        "Landroid/graphics/Path;",
        "drawLeadingMargin",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "paint",
        "Landroid/graphics/Paint;",
        "x",
        "dir",
        "top",
        "baseline",
        "bottom",
        "text",
        "",
        "start",
        "end",
        "first",
        "",
        "layout",
        "Landroid/text/Layout;",
        "getLeadingMargin",
        "Companion",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STANDARD_BULLET_RADIUS:I = 0x4

.field private static final STANDARD_COLOR:I = 0x0

.field private static final STANDARD_GAP_WIDTH:I = 0x2


# instance fields
.field private final bulletRadius:I

.field private final color:I

.field private final gapWidth:I

.field private mBulletPath:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->Companion:Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->bulletRadius:I

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->gapWidth:I

    iput p3, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->color:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x4

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x2

    :cond_1
    and-int/2addr p4, v0

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;-><init>(III)V

    return-void
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p8, Landroid/text/Spanned;

    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p6

    if-ne p6, p9, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object p6

    sget-object p8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p8, 0x40000000    # 2.0f

    if-eqz p12, :cond_0

    invoke-virtual {p12, p9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p5

    invoke-virtual {p12, p5}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p5

    int-to-float p5, p5

    iget p7, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->bulletRadius:I

    int-to-float p7, p7

    mul-float/2addr p7, p8

    sub-float/2addr p5, p7

    goto :goto_0

    :cond_0
    add-int/2addr p5, p7

    int-to-float p5, p5

    div-float/2addr p5, p8

    :goto_0
    iget p7, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->bulletRadius:I

    mul-int/2addr p4, p7

    add-int/2addr p4, p3

    int-to-float p3, p4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->mBulletPath:Landroid/graphics/Path;

    if-nez p4, :cond_1

    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->mBulletPath:Landroid/graphics/Path;

    iget p7, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->bulletRadius:I

    int-to-float p7, p7

    sget-object p8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 p9, 0x0

    invoke-virtual {p4, p9, p9, p7, p8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p3, p5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p3, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->mBulletPath:Landroid/graphics/Path;

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_2
    iget p4, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->bulletRadius:I

    int-to-float p4, p4

    invoke-virtual {p1, p3, p5, p4, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_3
    return-void
.end method

.method public final getBulletRadius()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->bulletRadius:I

    return v0
.end method

.method public final getColor()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->color:I

    return v0
.end method

.method public final getGapWidth()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->gapWidth:I

    return v0
.end method

.method public getLeadingMargin(Z)I
    .locals 1

    iget p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->bulletRadius:I

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/ImprovedBulletSpan;->gapWidth:I

    add-int/2addr p1, v0

    return p1
.end method
