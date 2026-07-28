.class public final synthetic Lyf2/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;I)V
    .locals 0

    iput p2, p0, Lyf2/d1;->a:I

    iput-object p1, p0, Lyf2/d1;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyf2/d1;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyf2/d1;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;->getFormState()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;->getOnReceivingAddress()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lyf2/d1;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;->getFormState()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;->getOnNetworkName()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lyf2/d1;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;->getFormState()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;->getOnTokenTicket()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lyf2/d1;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;->getFormState()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;->getOnBlockNumber()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lyf2/d1;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;->getFormState()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;->getOnTransactionHash()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lyf2/d1;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;->getFormState()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;->getOnTransactionHash()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lyf2/d1;->b:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState;->getFormState()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RequireReviewState$FormState;->getOnAmount()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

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
