.class public final synthetic Lmn0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmn0/i;


# direct methods
.method public synthetic constructor <init>(Lmn0/i;I)V
    .locals 0

    iput p2, p0, Lmn0/d;->a:I

    iput-object p1, p0, Lmn0/d;->b:Lmn0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmn0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmn0/d;->b:Lmn0/i;

    iget-object v0, v0, Lmn0/i;->a1:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    new-instance v0, Lln0/e;

    iget-object v1, p0, Lmn0/d;->b:Lmn0/i;

    iget-object v2, v1, Lmn0/i;->e0:Lco/mona/android/core/data/model/AppChecker;

    iget-object v3, v1, Lmn0/i;->g0:Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;

    iget-object v4, v1, Lmn0/i;->i0:Lcom/google/gson/Gson;

    iget-object v1, v1, Lmn0/i;->f0:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    invoke-direct {v0, v2, v1, v3, v4}, Lln0/e;-><init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature/googlePay/domain/GooglePayRouter;Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lln0/b;

    iget-object v1, p0, Lmn0/d;->b:Lmn0/i;

    iget-object v1, v1, Lmn0/i;->b0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-direct {v0, v1}, Lln0/b;-><init>(Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
