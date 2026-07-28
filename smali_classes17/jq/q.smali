.class public final synthetic Ljq/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;I)V
    .locals 0

    iput p2, p0, Ljq/q;->a:I

    iput-object p1, p0, Ljq/q;->b:Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljq/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljq/q;->b:Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->getSecondaryButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljq/q;->b:Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->getSecondaryButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ljq/q;->b:Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->getSecondaryButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ljq/q;->b:Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->getPrimaryButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ljq/q;->b:Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->getPrimaryButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ljq/q;->b:Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->getPrimaryButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
