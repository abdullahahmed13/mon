.class public final synthetic Lqj2/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/r2;->a:I

    iput-object p1, p0, Lqj2/r2;->b:Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqj2/r2;->b:Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;

    iget v1, p0, Lqj2/r2;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v1, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->y1:Lco/mona/android/transfer/popup/UsFiatSendPopupFragment$Companion;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->O0()Lqj2/c3;

    move-result-object v0

    iget-object v0, v0, Lqj2/c3;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->y1:Lco/mona/android/transfer/popup/UsFiatSendPopupFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->O0()Lqj2/c3;

    move-result-object v0

    invoke-virtual {v0}, Lqj2/c3;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->y1:Lco/mona/android/transfer/popup/UsFiatSendPopupFragment$Companion;

    sget-object v1, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->z1:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, v0, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->x1:Lij/q;

    invoke-virtual {v2, v0, v1}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/e3;

    iget-object v0, v0, Lgb/e3;->b:Lgb/w2;

    iget-object v0, v0, Lgb/w2;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
