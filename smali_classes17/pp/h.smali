.class public final synthetic Lpp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState;I)V
    .locals 0

    iput p2, p0, Lpp/h;->a:I

    iput-object p1, p0, Lpp/h;->b:Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpp/h;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpp/h;->b:Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState;->getUiAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction$OnInputFieldValueChange;

    new-instance v2, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType$LastName;

    invoke-direct {v2, p1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType$LastName;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction$OnInputFieldValueChange;-><init>(Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lpp/h;->b:Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardViewState$CardApplicationNameOnCardUiState;->getUiAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction$OnInputFieldValueChange;

    new-instance v2, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType$FirstName;

    invoke-direct {v2, p1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType$FirstName;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardUiAction$OnInputFieldValueChange;-><init>(Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
