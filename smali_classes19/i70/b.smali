.class public final synthetic Li70/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;I)V
    .locals 0

    iput p2, p0, Li70/b;->a:I

    iput-object p1, p0, Li70/b;->b:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Li70/b;->b:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;

    iget v1, p0, Li70/b;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;->y1:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment$Companion;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "KEY_CONFIRMATION_RESULT"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;->x1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    instance-of v1, v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;->w1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, Llb3/i;->v(Lda2/a;Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment;->y1:Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationFragment$Companion;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/z0;->D(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "KEY_CONFIRMABLE_ENTITY"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    if-eqz v1, :cond_2

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
