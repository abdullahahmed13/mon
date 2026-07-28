.class public final synthetic Lfe1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgh3/j;

.field public final synthetic c:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

.field public final synthetic d:Lgh3/i;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lgh3/j;Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;Lgh3/i;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p6, p0, Lfe1/l;->a:I

    iput-object p1, p0, Lfe1/l;->b:Lgh3/j;

    iput-object p2, p0, Lfe1/l;->c:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    iput-object p3, p0, Lfe1/l;->d:Lgh3/i;

    iput-object p4, p0, Lfe1/l;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lfe1/l;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfe1/l;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lfe1/l;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v1, p0, Lfe1/l;->b:Lgh3/j;

    iget-object v2, p0, Lfe1/l;->c:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    iget-object v3, p0, Lfe1/l;->d:Lgh3/i;

    iget-object v4, p0, Lfe1/l;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, Lfe1/p;->b(Lgh3/j;Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;Lgh3/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lfe1/l;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object v0, p0, Lfe1/l;->b:Lgh3/j;

    iget-object v1, p0, Lfe1/l;->c:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    iget-object v2, p0, Lfe1/l;->d:Lgh3/i;

    iget-object v3, p0, Lfe1/l;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lfe1/p;->a(Lgh3/j;Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;Lgh3/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
