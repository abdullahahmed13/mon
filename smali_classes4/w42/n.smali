.class public final synthetic Lw42/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;I)V
    .locals 0

    iput p2, p0, Lw42/n;->a:I

    iput-object p1, p0, Lw42/n;->b:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw42/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw42/n;->b:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;->getDialogHeaderRowUiState()Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;->getOnDismissRequest()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lw42/n;->b:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;->getGraphStates()Ltf3/b;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
