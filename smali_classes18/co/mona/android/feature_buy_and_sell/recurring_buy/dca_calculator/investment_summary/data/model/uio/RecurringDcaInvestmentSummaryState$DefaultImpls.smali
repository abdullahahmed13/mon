.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/investment_summary/data/model/uio/RecurringDcaInvestmentSummaryState$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/investment_summary/data/model/uio/RecurringDcaInvestmentSummaryState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static ToComposeWithParameter(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/investment_summary/data/model/uio/RecurringDcaInvestmentSummaryState;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0    # Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/investment_summary/data/model/uio/RecurringDcaInvestmentSummaryState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/investment_summary/data/model/uio/RecurringDcaInvestmentSummaryState;",
            "TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
