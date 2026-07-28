.class public final synthetic Lfk0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lfk0/b;->a:I

    iput-object p3, p0, Lfk0/b;->c:Ljava/lang/Object;

    iput p1, p0, Lfk0/b;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLandroid/widget/ImageView;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lfk0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfk0/b;->b:F

    iput-object p2, p0, Lfk0/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lfk0/b;->b:F

    iget-object v2, p0, Lfk0/b;->c:Ljava/lang/Object;

    iget v3, p0, Lfk0/b;->a:I

    packed-switch v3, :pswitch_data_0

    sget v0, Ly70/a;->a:F

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->getAssetDataList()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->C1:Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment$Companion;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->P0()Lta0/i0;

    move-result-object v0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v0, v0, Lta0/i0;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, Log0/f;

    iget-object v0, v2, Log0/f;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v2, Log0/f;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lcom/braze/support/BrazeImageUtils;->s(FLandroid/widget/ImageView;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v3, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;

    check-cast v2, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v3

    iget-object v3, v3, Lvj0/g;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v3

    sub-float/2addr v0, v1

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->M0()Lvj0/g;

    move-result-object v1

    iget-object v1, v1, Lvj0/g;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, v3, Lvj0/g;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
