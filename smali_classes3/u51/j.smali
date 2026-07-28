.class public final synthetic Lu51/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;I)V
    .locals 0

    iput p2, p0, Lu51/j;->a:I

    iput-object p1, p0, Lu51/j;->b:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu51/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu51/j;->b:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lu51/j;->b:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
