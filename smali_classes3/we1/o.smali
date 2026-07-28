.class public final synthetic Lwe1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lwe1/o;->a:I

    iput-object p1, p0, Lwe1/o;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwe1/o;->d:Ljava/lang/Object;

    iput p3, p0, Lwe1/o;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxj1/f;Lxj1/e;I)V
    .locals 1

    .line 2
    const/16 v0, 0x16

    iput v0, p0, Lwe1/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast p2, Lee/w1;

    iput-object p2, p0, Lwe1/o;->d:Ljava/lang/Object;

    iput p3, p0, Lwe1/o;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwe1/o;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lxq1/a0;->a(Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Lxq1/i;->a(Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1, p2}, Lxq1/i;->b(Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lam1/f;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lzp/d;

    invoke-static {v0, v1, p1, p2}, Lxp/f;->a(Lam1/f;Lzp/d;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lxo1/f0;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lxo1/n0;->a(Lxo1/f0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lxo1/l0;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lxo1/c0;->a(Lxo1/l0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1, p1, p2}, Lxj2/k;->b(Lco/mona/android/transfer/verification/data/model/uio/VerificationState$WalletInfoItem;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v0, Lee/w1;

    iget-object v1, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v1, Lxj1/f;

    invoke-static {v1, v0, p1, p2}, Lxj1/d;->f(Lxj1/f;Lxj1/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lp33/c;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1, p1, p2}, Lp33/c;->d(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lxh1/f;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lxh1/c;

    invoke-static {v0, v1, p1, p2}, Lcp1/h;->h(Lxh1/f;Lxh1/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lxf0/d1;->a(Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lxf0/c1;->b(Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lxf0/d;->a(Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$DefiWallet;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lxe2/y;->b(Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$DefiWallet;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$OriginItem;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lxe2/y;->i(Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$OriginItem;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    invoke-static {v0, v1, p1, p2}, Lxe1/c;->c(Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lxe1/c;->a(Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lwd0/i;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/ui/utils/t;

    invoke-static {v0, v1, p1, p2}, Lcb1/f;->e(Lwd0/i;Lco/mona/android/core/ui/utils/t;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lqb2/r;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lyg2/m;->c(Lqb2/r;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0, v1, p1, p2}, Lx32/j;->a(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lx10/r;->b(Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lx10/r;->a(Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/layout/ContentScale;

    invoke-static {v0, v1, p1, p2}, Lwy1/b;->a(Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v0, Lwm1/p;

    iget-object v1, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v1, Lwm1/g;

    invoke-static {v1, v0, p1, p2}, Lwm1/e;->c(Lwm1/g;Lwm1/p;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    invoke-static {v0, v1, p1, p2}, Lwl2/n;->f(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lwl2/n;->a(Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Ltf3/b;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-static {v0, v1, p1, p2}, Lwj/b;->a(Ltf3/b;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Llb2/t;

    invoke-static {v0, v1, p1, p2}, Lwh2/w0;->l(Ljava/lang/String;Llb2/t;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Lwg2/l;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static {v0, v1, p1, p2}, Lwg2/m;->a(Lwg2/l;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lwe1/o;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwe1/o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lwe1/o;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;

    invoke-static {v0, v1, p1, p2}, Lwe1/t;->e(Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
