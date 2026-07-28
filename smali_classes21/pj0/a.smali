.class public final synthetic Lpj0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/transaction/export/ui/TransactionSelectBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/transaction/export/ui/TransactionSelectBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lpj0/a;->a:I

    iput-object p1, p0, Lpj0/a;->b:Lco/mona/android/feature/transaction/export/ui/TransactionSelectBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpj0/a;->b:Lco/mona/android/feature/transaction/export/ui/TransactionSelectBottomSheetFragment;

    iget v1, p0, Lpj0/a;->a:I

    check-cast p1, Lmj0/e;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "KEY_SELECTED_WALLET_TYPE"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "KEY_TRANSACTION_SELECT_RESULT"

    invoke-static {p1, v0, v1}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/transaction/export/ui/TransactionSelectBottomSheetFragment;->w1:Lco/mona/android/feature/transaction/export/ui/TransactionSelectBottomSheetFragment$Companion;

    iget-object v0, v0, Lco/mona/android/feature/transaction/export/ui/TransactionSelectBottomSheetFragment;->v1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj0/f;

    :cond_0
    iget-object v1, v0, Lpj0/f;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmj0/e;

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
