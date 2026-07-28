.class public final synthetic Lsk/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;I)V
    .locals 0

    iput p2, p0, Lsk/h0;->a:I

    iput-object p1, p0, Lsk/h0;->b:Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsk/h0;->b:Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;

    iget v1, p0, Lsk/h0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->m1:I

    new-instance v1, Lsk/r0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, Lsk/r0;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1

    :pswitch_0
    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->m1:I

    new-instance v1, Lsk/r0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, Lsk/r0;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
