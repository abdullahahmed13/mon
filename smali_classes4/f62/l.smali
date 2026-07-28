.class public final synthetic Lf62/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;I)V
    .locals 0

    iput p2, p0, Lf62/l;->a:I

    iput-object p1, p0, Lf62/l;->b:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf62/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf62/l;->b:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;->getSecondaryOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lf62/l;->b:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;->getPrimaryOnClick()Lkotlin/jvm/functions/Function0;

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
