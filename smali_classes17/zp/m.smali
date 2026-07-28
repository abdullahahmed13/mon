.class public final synthetic Lzp/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;I)V
    .locals 0

    iput p2, p0, Lzp/m;->a:I

    iput-object p1, p0, Lzp/m;->b:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzp/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzp/m;->b:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction$OnMaybeLaterClick;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction$OnMaybeLaterClick;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzp/m;->b:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction$OnAddToGooglePayClick;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction$OnAddToGooglePayClick;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
