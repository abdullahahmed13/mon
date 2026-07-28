.class public final synthetic Lf62/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;

.field public final synthetic c:Z

.field public final synthetic d:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsScreenState;

.field public final synthetic e:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;

.field public final synthetic f:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;ZLco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsScreenState;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;Ljava/lang/String;II)V
    .locals 0

    iput p8, p0, Lf62/b;->a:I

    iput-object p1, p0, Lf62/b;->b:Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;

    iput-boolean p2, p0, Lf62/b;->c:Z

    iput-object p3, p0, Lf62/b;->d:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsScreenState;

    iput-object p4, p0, Lf62/b;->e:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;

    iput-object p5, p0, Lf62/b;->f:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;

    iput-object p6, p0, Lf62/b;->g:Ljava/lang/String;

    iput p7, p0, Lf62/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lf62/b;->h:I

    iget v1, p0, Lf62/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget-object p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;->U:Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity$Companion;

    or-int/lit8 p1, v0, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object v2, p0, Lf62/b;->b:Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;

    iget-boolean v3, p0, Lf62/b;->c:Z

    iget-object v4, p0, Lf62/b;->d:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsScreenState;

    iget-object v5, p0, Lf62/b;->e:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;

    iget-object v6, p0, Lf62/b;->f:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;

    iget-object v7, p0, Lf62/b;->g:Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;->z0(ZLco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsScreenState;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget-object p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;->U:Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity$Companion;

    or-int/lit8 p1, v0, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v0, p0, Lf62/b;->b:Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;

    iget-boolean v1, p0, Lf62/b;->c:Z

    iget-object v2, p0, Lf62/b;->d:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsScreenState;

    iget-object v3, p0, Lf62/b;->e:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;

    iget-object v4, p0, Lf62/b;->f:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;

    iget-object v5, p0, Lf62/b;->g:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;->z0(ZLco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsScreenState;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsBottomViewState;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
