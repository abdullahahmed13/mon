.class public final synthetic Lke/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/componentFragment/PopupTitleBarFragment;I)V
    .locals 0

    iput p2, p0, Lke/g;->a:I

    iput-object p1, p0, Lke/g;->b:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lke/g;->b:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    iget v1, p0, Lke/g;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->K1:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->M0(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->l1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->L0()Lkf/s;

    move-result-object v0

    iget-object v0, v0, Lkf/s;->f:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
