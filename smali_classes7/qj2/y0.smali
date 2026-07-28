.class public final synthetic Lqj2/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/y0;->a:I

    iput-object p1, p0, Lqj2/y0;->b:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqj2/y0;->b:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    iget v1, p0, Lqj2/y0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    sget-object v1, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_0

    new-instance v1, Lqj2/w0;

    invoke-direct {v1, v0, p1}, Lqj2/w0;-><init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/Contact;

    sget-object v1, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_1

    new-instance v1, Lqb/f;

    const/16 v2, 0xa

    invoke-direct {v1, v0, p1, v2}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    sget-object v1, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_2

    new-instance v1, Lqb/f;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p1, v2}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    new-instance p1, Lqj2/w0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lqj2/w0;-><init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
