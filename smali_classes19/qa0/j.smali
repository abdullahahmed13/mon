.class public final synthetic Lqa0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

.field public final synthetic c:Lfe0/c;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;Lfe0/c;I)V
    .locals 0

    iput p3, p0, Lqa0/j;->a:I

    iput-object p1, p0, Lqa0/j;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    iput-object p2, p0, Lqa0/j;->c:Lfe0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqa0/j;->c:Lfe0/c;

    iget-object v1, p0, Lqa0/j;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    iget v2, p0, Lqa0/j;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->q1:[Lkotlin/reflect/KProperty;

    new-instance p1, Lqa0/f;

    invoke-direct {p1, v1, v0}, Lqa0/f;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;Lfe0/c;)V

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/math/BigDecimal;

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->q1:[Lkotlin/reflect/KProperty;

    new-instance p1, Lqa0/f;

    invoke-direct {p1, v0, v1}, Lqa0/f;-><init>(Lfe0/c;Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;)V

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
