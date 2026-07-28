.class public final synthetic Lia1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;I)V
    .locals 0

    iput p2, p0, Lia1/l;->a:I

    iput-object p1, p0, Lia1/l;->b:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lia1/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lia1/l;->b:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getOnAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnClick;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnClick;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lia1/l;->b:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getOnAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnDismiss;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnDismiss;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
