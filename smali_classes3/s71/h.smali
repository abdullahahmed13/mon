.class public final synthetic Ls71/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ls71/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls71/h;->c:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Ls71/h;->b:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    iput p3, p0, Ls71/h;->a:I

    iput-object p1, p0, Ls71/h;->b:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    iput-object p2, p0, Ls71/h;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls71/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls71/h;->b:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getOnTopDiamondButtonAction()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls71/h;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ls71/h;->b:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getRedeemedState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;->getContinueAction()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ls71/h;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ls71/h;->b:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getRedeemedState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;->getContinueAnotherAction()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    move-result-object v0

    iget-object v1, p0, Ls71/h;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
