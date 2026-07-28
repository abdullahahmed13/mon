.class public final synthetic Lfc1/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;I)V
    .locals 0

    iput p2, p0, Lfc1/k0;->a:I

    iput-object p1, p0, Lfc1/k0;->b:Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfc1/k0;->b:Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;

    iget v1, p0, Lfc1/k0;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListSelectionDialogFragment;->a1:I

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->All:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "KEY_IS_RECURRING_BUY_SELECTION"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lfc1/b0;->a:Lfc1/b0;

    goto :goto_1

    :cond_1
    sget-object v0, Lfc1/a0;->a:Lfc1/a0;

    :goto_1
    sget-object v2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;->Buy:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
