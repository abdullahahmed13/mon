.class public final synthetic Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;II)V
    .locals 0

    iput p3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a;->b:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a;->b:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;

    invoke-static {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/c;->a(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a;->b:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;

    invoke-static {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/c;->e(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a;->b:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;

    invoke-static {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/c;->d(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
