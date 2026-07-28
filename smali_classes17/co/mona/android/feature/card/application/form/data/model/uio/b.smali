.class public final synthetic Lco/mona/android/feature/card/application/form/data/model/uio/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/b;->a:I

    iput-object p1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/b;->b:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/b;->b:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSelectInputFieldUiState;

    invoke-static {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSelectInputFieldUiState;->b(Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSelectInputFieldUiState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/b;->b:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    invoke-static {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;->c(Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
