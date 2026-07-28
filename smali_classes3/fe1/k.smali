.class public final synthetic Lfe1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Lkotlin/Function;II)V
    .locals 0

    iput p8, p0, Lfe1/k;->a:I

    iput-object p1, p0, Lfe1/k;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfe1/k;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfe1/k;->f:Ljava/lang/Object;

    iput p4, p0, Lfe1/k;->b:F

    iput-object p5, p0, Lfe1/k;->g:Ljava/lang/Object;

    iput-object p6, p0, Lfe1/k;->h:Lkotlin/Function;

    iput p7, p0, Lfe1/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lfe1/k;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfe1/k;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object p1, p0, Lfe1/k;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lqi/k0;

    iget-object p1, p0, Lfe1/k;->h:Lkotlin/Function;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object p1, p0, Lfe1/k;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object p1, p0, Lfe1/k;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Llb2/r;

    iget-object p1, p0, Lfe1/k;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Llb2/t;

    iget v4, p0, Lfe1/k;->b:F

    invoke-static/range {v1 .. v8}, Llb2/q;->c(Landroidx/compose/runtime/internal/ComposableLambda;Llb2/r;Llb2/t;FLqi/k0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lfe1/k;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object p1, p0, Lfe1/k;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/BottomSheetScaffoldState;

    iget-object p1, p0, Lfe1/k;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    iget-object p1, p0, Lfe1/k;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iget v3, p0, Lfe1/k;->b:F

    iget-object p1, p0, Lfe1/k;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lfe1/k;->h:Lkotlin/Function;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lfe1/p;->c(Landroidx/compose/material3/BottomSheetScaffoldState;Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;Landroidx/compose/foundation/ScrollState;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
