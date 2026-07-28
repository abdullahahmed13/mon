.class public final synthetic Lma0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;I)V
    .locals 0

    iput p2, p0, Lma0/j0;->a:I

    iput-object p1, p0, Lma0/j0;->b:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lma0/j0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lma0/j0;->b:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->getOnTryAnotherWay()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lma0/j0;->b:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->getOnAddPasskey()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lma0/j0;->b:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->getOnLearnMore()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lma0/j0;->b:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->getOnNavToBack()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lma0/j0;->b:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->isBackEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;->getOnNavToBack()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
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
