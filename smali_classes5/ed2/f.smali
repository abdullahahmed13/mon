.class public final synthetic Led2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;I)V
    .locals 0

    iput p2, p0, Led2/f;->a:I

    iput-object p1, p0, Led2/f;->b:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Led2/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Led2/f;->b:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;

    invoke-virtual {v0}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->getOnResendSms()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Led2/f;->b:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;

    invoke-virtual {v0}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->getOnNavigationBack()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Led2/f;->b:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;

    invoke-virtual {v0}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->getDialogState()Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;

    move-result-object v0

    check-cast v0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState$ErrorDialog;

    invoke-virtual {v0}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState$ErrorDialog;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Led2/f;->b:Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;

    invoke-virtual {v0}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState;->getDialogState()Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState;

    move-result-object v0

    check-cast v0, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState$AppLockedDialog;

    invoke-virtual {v0}, Lco/mona/android/originpay/data/model/uio/OriginSmsScreenState$DialogState$AppLockedDialog;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
