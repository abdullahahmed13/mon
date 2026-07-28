.class public final synthetic Lbd2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbd2/q;


# direct methods
.method public synthetic constructor <init>(Lbd2/q;I)V
    .locals 0

    iput p2, p0, Lbd2/i;->a:I

    iput-object p1, p0, Lbd2/i;->b:Lbd2/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbd2/i;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnCancelClicked;->INSTANCE:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnCancelClicked;

    iget-object v1, p0, Lbd2/i;->b:Lbd2/q;

    invoke-virtual {v1, v0}, Lbd2/q;->z(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnCancelClicked;->INSTANCE:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnCancelClicked;

    iget-object v1, p0, Lbd2/i;->b:Lbd2/q;

    invoke-virtual {v1, v0}, Lbd2/q;->z(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnConfirmDisconnectClicked;->INSTANCE:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnConfirmDisconnectClicked;

    iget-object v1, p0, Lbd2/i;->b:Lbd2/q;

    invoke-virtual {v1, v0}, Lbd2/q;->z(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
