.class public final synthetic Lcq/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;I)V
    .locals 0

    iput p2, p0, Lcq/f;->a:I

    iput-object p1, p0, Lcq/f;->b:Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcq/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcq/f;->b:Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;->getOnClickAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction$OnActionButtonClick;->INSTANCE:Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction$OnActionButtonClick;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcq/f;->b:Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;->getOnClickAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction$OnClose;->INSTANCE:Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction$OnClose;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
