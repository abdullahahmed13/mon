.class public final synthetic Lco/mona/android/feature/card/application/form/data/model/uio/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/a;->a:I

    iput-object p1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/a;->b:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/a;->b:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;->c(Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/a;->b:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormPhoneNumberFieldUiState;

    check-cast p1, Ldi/m;

    invoke-static {v0, p1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormPhoneNumberFieldUiState;->a(Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormPhoneNumberFieldUiState;Ldi/m;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/a;->b:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;->a(Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/a;->b:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormDateInputUiState;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormDateInputUiState;->a(Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormDateInputUiState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
