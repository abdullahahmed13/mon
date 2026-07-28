.class public final synthetic Lyf2/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;I)V
    .locals 0

    iput p2, p0, Lyf2/b1;->a:I

    iput-object p1, p0, Lyf2/b1;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyf2/b1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyf2/b1;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;->getFormState()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;->getOnNetworkClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lyf2/b1;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;->getFormState()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;->getOnTokenClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lyf2/b1;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;->getFormState()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;->getOnSubmit()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lyf2/b1;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;->getOnLearnMore()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lyf2/b1;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;->getOnNavBack()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
