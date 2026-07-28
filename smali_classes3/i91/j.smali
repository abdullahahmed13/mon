.class public final synthetic Li91/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

.field public final synthetic c:Landroidx/navigation/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Li91/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li91/j;->c:Landroidx/navigation/m0;

    iput-object p2, p0, Li91/j;->b:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;Landroidx/navigation/m0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Li91/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li91/j;->b:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    iput-object p2, p0, Li91/j;->c:Landroidx/navigation/m0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Li91/j;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/navigation/k0;

    new-instance p1, Li91/n;

    iget-object v0, p0, Li91/j;->b:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    iget-object v10, p0, Li91/j;->c:Landroidx/navigation/m0;

    invoke-direct {p1, v0, v10}, Li91/n;-><init>(Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;Landroidx/navigation/m0;)V

    const v2, 0x688ea534

    const/4 v11, 0x1

    invoke-static {v2, v11, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "ROUTE_TRANSFER_TO_CFD_WALLET"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v4, Lhq1/s0;

    const/16 p1, 0xf

    invoke-direct {v4, p1}, Lhq1/s0;-><init>(I)V

    new-instance v5, Lhq1/s0;

    const/16 p1, 0x10

    invoke-direct {v5, p1}, Lhq1/s0;-><init>(I)V

    new-instance p1, Li91/o;

    invoke-direct {p1, v0, v10}, Li91/o;-><init>(Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;Landroidx/navigation/m0;)V

    const v0, 0x26fc69dd

    invoke-static {v0, v11, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "ROUTE_TRANSFER_IN_CONFIRMATION"

    const/4 v3, 0x0

    const/16 v9, 0xe6

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Li91/j;->c:Landroidx/navigation/m0;

    invoke-virtual {p1}, Landroidx/navigation/v;->n()Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "KEY_TRANSFER_IS_SUCCESS"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "KEY_TRANSFER_RESULT"

    iget-object v1, p0, Li91/j;->b:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    invoke-static {p1, v1, v0}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
