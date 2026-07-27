.class public final synthetic Landroidx/camera/core/internal/compat/workaround/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/internal/compat/workaround/a;->a:I

    iput-object p1, p0, Landroidx/camera/core/internal/compat/workaround/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget-object v0, p0, Landroidx/camera/core/internal/compat/workaround/a;->b:Ljava/lang/Object;

    iget v1, p0, Landroidx/camera/core/internal/compat/workaround/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lxn/a;

    invoke-virtual {v0, p1, p2}, Lxn/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :pswitch_0
    check-cast v0, Lw5/t;

    invoke-interface {v0, p2}, Lw5/t;->d(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {v0, p1}, Lw5/t;->d(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr p2, p1

    return p2

    :pswitch_1
    check-cast v0, Ls20/b;

    invoke-static {v0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Companion;->a(Ls20/b;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;

    check-cast p2, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;

    iget-object p1, p1, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->a:Ljava/lang/String;

    iget-object p2, p2, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->a:Ljava/lang/String;

    check-cast v0, Landroid/icu/text/Collator;

    invoke-virtual {v0, p1, p2}, Landroid/icu/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_3
    check-cast v0, Ln51/b;

    invoke-static {v0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Rewards;->a(Ln51/b;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_4
    check-cast v0, Ln51/b;

    invoke-static {v0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption$Alphabetical;->c(Ln51/b;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    sget-object v1, Landroidx/camera/video/VideoCapture;->o:Lh0/y0;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    add-int/2addr p2, v1

    sub-int/2addr p1, p2

    return p1

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/camera/facedetector/tfmodel/BlazeFaceModel;->a(Ljava/util/ArrayList;II)I

    move-result p1

    return p1

    :pswitch_7
    check-cast v0, Lcom/facebook/react/bridge/b;

    invoke-static {v0, p1, p2}, Lcom/facebook/react/uimanager/ViewGroupDrawingOrderHelper;->a(Lcom/facebook/react/bridge/b;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_8
    check-cast v0, Lcom/facebook/react/modules/core/a;

    invoke-static {v0, p1, p2}, Lcom/facebook/react/modules/core/JavaTimerManager;->b(Lcom/facebook/react/modules/core/a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_9
    check-cast v0, [Lkotlin/jvm/functions/Function1;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    invoke-interface {v4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-static {v5, v4}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    if-eqz v4, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2

    :pswitch_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/semantics/SemanticsSortKt;->a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, Landroidx/camera/core/impl/SessionConfig$OutputConfig;

    check-cast p2, Landroidx/camera/core/impl/SessionConfig$OutputConfig;

    check-cast v0, Landroidx/camera/core/internal/compat/workaround/SurfaceSorter;

    invoke-static {v0, p1, p2}, Landroidx/camera/core/internal/compat/workaround/SurfaceSorter;->a(Landroidx/camera/core/internal/compat/workaround/SurfaceSorter;Landroidx/camera/core/impl/SessionConfig$OutputConfig;Landroidx/camera/core/impl/SessionConfig$OutputConfig;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
