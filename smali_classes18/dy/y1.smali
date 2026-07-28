.class public final synthetic Ldy/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ldy/p3;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroidx/compose/ui/text/input/TextFieldValue;


# direct methods
.method public synthetic constructor <init>(ZLdy/p3;ZLandroid/content/Context;Landroidx/compose/ui/text/input/TextFieldValue;I)V
    .locals 0

    iput p6, p0, Ldy/y1;->a:I

    iput-boolean p1, p0, Ldy/y1;->b:Z

    iput-object p2, p0, Ldy/y1;->c:Ldy/p3;

    iput-boolean p3, p0, Ldy/y1;->d:Z

    iput-object p4, p0, Ldy/y1;->e:Landroid/content/Context;

    iput-object p5, p0, Ldy/y1;->f:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x3

    iget-object v2, v0, Ldy/y1;->f:Landroidx/compose/ui/text/input/TextFieldValue;

    const/16 v3, 0x9

    const/4 v4, 0x7

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget v9, v0, Ldy/y1;->a:I

    packed-switch v9, :pswitch_data_0

    iget-boolean v12, v0, Ldy/y1;->b:Z

    iget-object v11, v0, Ldy/y1;->c:Ldy/p3;

    if-eqz v12, :cond_0

    iget-object v9, v11, Ldy/p3;->O1:Ljava/math/BigDecimal;

    invoke-static {v11, v9}, Ldy/p3;->D(Ldy/p3;Ljava/math/BigDecimal;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v7, v8

    :cond_0
    if-eqz v7, :cond_1

    iget-object v6, v11, Ldy/p3;->O1:Ljava/math/BigDecimal;

    invoke-static {v11, v6}, Ldy/p3;->z(Ldy/p3;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-boolean v15, v0, Ldy/y1;->d:Z

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    iget-object v1, v11, Ldy/p3;->Q1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;

    new-instance v7, Lak2/s;

    invoke-direct {v7, v11, v15, v4}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    new-instance v4, Ldy/t0;

    invoke-direct {v4, v11, v3}, Ldy/t0;-><init>(Ldy/p3;I)V

    invoke-direct {v2, v8, v6, v7, v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v14

    sget-object v2, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Ldy/y1;->e:Landroid/content/Context;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v11, Ldy/p3;->A2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v10, Ldy/u2;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Ldy/u2;-><init>(Ldy/p3;ZLandroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v10, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-boolean v9, v0, Ldy/y1;->b:Z

    move v10, v7

    iget-object v7, v0, Ldy/y1;->c:Ldy/p3;

    if-eqz v9, :cond_3

    iget-object v11, v7, Ldy/p3;->O1:Ljava/math/BigDecimal;

    invoke-static {v7, v11}, Ldy/p3;->D(Ldy/p3;Ljava/math/BigDecimal;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v10, v8

    :cond_3
    if-eqz v10, :cond_4

    iget-object v6, v7, Ldy/p3;->O1:Ljava/math/BigDecimal;

    invoke-static {v7, v6}, Ldy/p3;->z(Ldy/p3;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    iget-boolean v11, v0, Ldy/y1;->d:Z

    if-eqz v10, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_5

    iget-object v1, v7, Ldy/p3;->Q1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;

    new-instance v9, Lak2/s;

    invoke-direct {v9, v7, v11, v4}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    new-instance v4, Ldy/t0;

    invoke-direct {v4, v7, v3}, Ldy/t0;-><init>(Ldy/p3;I)V

    invoke-direct {v2, v8, v6, v9, v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v10

    sget-object v2, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    move v8, v9

    iget-object v9, v0, Ldy/y1;->e:Landroid/content/Context;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v7, Ldy/p3;->A2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v6, Ldy/r2;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Ldy/r2;-><init>(Ldy/p3;ZLandroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v6, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
