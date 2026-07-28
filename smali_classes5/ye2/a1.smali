.class public final synthetic Lye2/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$RequirementState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$RequirementState;I)V
    .locals 0

    iput p2, p0, Lye2/a1;->a:I

    iput-object p1, p0, Lye2/a1;->b:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$RequirementState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lye2/a1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lye2/a1;->b:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$RequirementState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$RequirementState;->getOnGotIt()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lye2/a1;->b:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$RequirementState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$RequirementState;->getOnContactSupport()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lye2/a1;->b:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$RequirementState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$RequirementState;->getOnBack()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
