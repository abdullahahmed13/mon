.class public final synthetic Lco/mona/android/feature/card/application/form/data/model/uio/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier$Companion;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/d;->b:I

    iput-object p3, p0, Lco/mona/android/feature/card/application/form/data/model/uio/d;->d:Ljava/lang/Object;

    iput p2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/d;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 2
    iput p4, p0, Lco/mona/android/feature/card/application/form/data/model/uio/d;->a:I

    iput-object p1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/d;->d:Ljava/lang/Object;

    iput p2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/d;->b:I

    iput p3, p0, Lco/mona/android/feature/card/application/form/data/model/uio/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/d;->b:I

    iget-object v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/d;->d:Ljava/lang/Object;

    iget v2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/d;->c:I

    iget v3, p0, Lco/mona/android/feature/card/application/form/data/model/uio/d;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;

    invoke-static {v1, v0, p1, p2}, Lye2/f;->a(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Ljava/util/List;

    invoke-static {p2, v1, p1, v2}, Lsb1/d;->b(ILjava/util/List;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget-object p2, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->Q:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity$Companion;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    invoke-virtual {v1, v0, p1, p2}, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->C0(ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Lqz/c;->b(ILandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lk83/a;

    invoke-static {v1, v0, p1, p2}, Lpx/c;->c(Lk83/a;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$PYFDisputeState;

    invoke-static {v1, v0, p1, p2}, Lmg0/n;->a(Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/data/model/uio/PYFDispute$PYFDisputeState;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget p2, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;->Q:I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

    invoke-virtual {v1, v0, p1, p2}, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;->A0(ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/foundation/layout/RowScopeInstance;

    invoke-static {v1, v0, p1, p2}, Lcy/m;->g(Landroidx/compose/foundation/layout/RowScopeInstance;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast v1, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState;

    invoke-static {v1, v0, v2, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState;->c(Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
