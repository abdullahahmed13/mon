.class public final synthetic Lye2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;I)V
    .locals 0

    iput p2, p0, Lye2/k0;->a:I

    iput-object p1, p0, Lye2/k0;->b:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lye2/k0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lye2/k0;->b:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->getOnConfirm()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lye2/k0;->b:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->getOnBack()Lkotlin/jvm/functions/Function0;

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
