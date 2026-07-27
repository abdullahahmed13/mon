.class public final synthetic Landroidx/compose/runtime/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, Landroidx/compose/runtime/internal/i;->a:I

    iput-object p1, p0, Landroidx/compose/runtime/internal/i;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/runtime/internal/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/runtime/internal/i;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/runtime/internal/i;->g:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/runtime/internal/i;->h:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/runtime/internal/i;->i:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/runtime/internal/i;->j:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/runtime/internal/i;->k:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/runtime/internal/i;->l:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/runtime/internal/i;->m:Ljava/lang/Object;

    iput-object p11, p0, Landroidx/compose/runtime/internal/i;->n:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/compose/runtime/internal/i;->o:Ljava/lang/Object;

    iput p13, p0, Landroidx/compose/runtime/internal/i;->b:I

    iput p14, p0, Landroidx/compose/runtime/internal/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/runtime/internal/i;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/compose/runtime/internal/i;->b:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v1, v0, Landroidx/compose/runtime/internal/i;->c:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/ui/utils/n;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/ui/utils/n;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/ui/utils/n;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lco/mona/android/core/ui/utils/n;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/mona/android/core/ui/utils/n;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/ui/utils/n;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/ui/utils/n;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->o:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lco/mona/android/core/ui/utils/n;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->l:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->m:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v16}, Ly70/n;->r(Lco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;Lco/mona/android/core/ui/utils/n;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletUiState;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletRefreshingState;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/utils/n;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Landroidx/compose/runtime/internal/i;->b:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v1, v0, Landroidx/compose/runtime/internal/i;->c:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->l:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->m:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->o:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v16}, Ls90/t0;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/compose/runtime/internal/i;->b:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v1, v0, Landroidx/compose/runtime/internal/i;->c:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->o:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->l:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->m:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v16}, Lnx/d0;->g(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;

    iget v14, v0, Landroidx/compose/runtime/internal/i;->b:I

    iget v15, v0, Landroidx/compose/runtime/internal/i;->c:I

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->l:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->m:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->o:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v17}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/m5/home/HomeViewModel;

    iget v14, v0, Landroidx/compose/runtime/internal/i;->b:I

    iget v15, v0, Landroidx/compose/runtime/internal/i;->c:I

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->l:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->m:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->o:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v17}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->c(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v1, v0, Landroidx/compose/runtime/internal/i;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget v14, v0, Landroidx/compose/runtime/internal/i;->b:I

    iget v15, v0, Landroidx/compose/runtime/internal/i;->c:I

    iget-object v3, v0, Landroidx/compose/runtime/internal/i;->e:Ljava/lang/Object;

    iget-object v4, v0, Landroidx/compose/runtime/internal/i;->f:Ljava/lang/Object;

    iget-object v5, v0, Landroidx/compose/runtime/internal/i;->g:Ljava/lang/Object;

    iget-object v6, v0, Landroidx/compose/runtime/internal/i;->h:Ljava/lang/Object;

    iget-object v7, v0, Landroidx/compose/runtime/internal/i;->i:Ljava/lang/Object;

    iget-object v8, v0, Landroidx/compose/runtime/internal/i;->j:Ljava/lang/Object;

    iget-object v9, v0, Landroidx/compose/runtime/internal/i;->k:Ljava/lang/Object;

    iget-object v10, v0, Landroidx/compose/runtime/internal/i;->l:Ljava/lang/Object;

    iget-object v11, v0, Landroidx/compose/runtime/internal/i;->m:Ljava/lang/Object;

    iget-object v12, v0, Landroidx/compose/runtime/internal/i;->n:Ljava/lang/Object;

    iget-object v13, v0, Landroidx/compose/runtime/internal/i;->o:Ljava/lang/Object;

    invoke-static/range {v2 .. v17}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->r(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
