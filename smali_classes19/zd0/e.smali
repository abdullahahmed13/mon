.class public final synthetic Lzd0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lzd0/e;->a:I

    iput-object p1, p0, Lzd0/e;->b:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzd0/e;->b:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;

    iget v1, p0, Lzd0/e;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;->H1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v0

    iget-object v0, v0, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget v1, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionBottomSheetFragment;->H1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v0

    iget-object v0, v0, Lee/v;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
