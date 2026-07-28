.class public final Lbp2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcp2/e;

.field public final synthetic c:Lco/mona/android/core/data/model/user/UserRegion;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lbp2/a;


# direct methods
.method public synthetic constructor <init>(Lcp2/e;Lco/mona/android/core/data/model/user/UserRegion;ZZLbp2/a;I)V
    .locals 0

    iput p6, p0, Lbp2/b;->a:I

    iput-object p1, p0, Lbp2/b;->b:Lcp2/e;

    iput-object p2, p0, Lbp2/b;->c:Lco/mona/android/core/data/model/user/UserRegion;

    iput-boolean p3, p0, Lbp2/b;->d:Z

    iput-boolean p4, p0, Lbp2/b;->e:Z

    iput-object p5, p0, Lbp2/b;->f:Lbp2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lbp2/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x16d2f6f0

    const/4 v4, -0x1

    const-string v5, "co.mona.android.wallet_list.view.WalletListAdapter.ViewHolder.bind.<anonymous> (WalletListAdapter.kt:160)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v6, Lbp2/b;

    iget-object v11, v0, Lbp2/b;->f:Lbp2/a;

    iget-object v7, v0, Lbp2/b;->b:Lcp2/e;

    iget-object v8, v0, Lbp2/b;->c:Lco/mona/android/core/data/model/user/UserRegion;

    iget-boolean v9, v0, Lbp2/b;->d:Z

    iget-boolean v10, v0, Lbp2/b;->e:Z

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lbp2/b;-><init>(Lcp2/e;Lco/mona/android/core/data/model/user/UserRegion;ZZLbp2/a;I)V

    const/4 v2, 0x1

    const/16 v3, 0x36

    const v4, -0x25cfeb9a

    invoke-static {v4, v2, v6, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x180

    const/4 v5, 0x3

    invoke-static {v3, v2, v1, v4, v5}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_7

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x25cfeb9a

    const/4 v4, -0x1

    const-string v5, "co.mona.android.wallet_list.view.WalletListAdapter.ViewHolder.bind.<anonymous>.<anonymous> (WalletListAdapter.kt:161)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object v2, v0, Lbp2/b;->b:Lcp2/e;

    iget-object v3, v2, Lcp2/e;->a:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getPercentageChange()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v3

    iget-object v4, v0, Lbp2/b;->c:Lco/mona/android/core/data/model/user/UserRegion;

    invoke-static {v3, v4}, Lhp1/s;->S(Ljava/math/BigDecimal;Lco/mona/android/core/data/model/user/UserRegion;)I

    move-result v4

    iget-boolean v5, v0, Lbp2/b;->d:Z

    if-eqz v5, :cond_7

    iget-object v6, v2, Lcp2/e;->d:Ljava/lang/String;

    goto :goto_3

    :cond_7
    sget-object v6, Lco/mona/android/core/data/model/enumData/MaskTextType;->AMOUNT:Lco/mona/android/core/data/model/enumData/MaskTextType;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/enumData/MaskTextType;->getText()Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-eqz v5, :cond_8

    iget-object v7, v2, Lcp2/e;->f:Ljava/lang/String;

    iget-object v8, v2, Lcp2/e;->e:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_8
    sget-object v7, Lco/mona/android/core/data/model/enumData/MaskTextType;->AMOUNT:Lco/mona/android/core/data/model/enumData/MaskTextType;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/enumData/MaskTextType;->getText()Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-boolean v8, v0, Lbp2/b;->e:Z

    if-eqz v8, :cond_a

    if-eqz v5, :cond_9

    invoke-static {v3}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v2, Lcp2/e;->g:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    sget-object v3, Lco/mona/android/core/data/model/enumData/MaskTextType;->PERCENTAGE:Lco/mona/android/core/data/model/enumData/MaskTextType;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/enumData/MaskTextType;->getText()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_a
    const-string v3, ""

    :goto_5
    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    sget-object v4, Lco/mona/android/core/data/model/enumData/MaskTextType;->PERCENTAGE:Lco/mona/android/core/data/model/enumData/MaskTextType;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/enumData/MaskTextType;->getColorRes()I

    move-result v4

    :goto_6
    const/4 v5, 0x0

    invoke-static {v4, v1, v5}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    iget-object v8, v2, Lcp2/e;->b:Ljava/lang/String;

    iget-object v2, v2, Lcp2/e;->c:Ljava/lang/String;

    iget-object v9, v0, Lbp2/b;->f:Lbp2/a;

    const/16 v23, 0x0

    const v24, 0x1bfc0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v1

    move-object/from16 v25, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v26, v6

    move-object/from16 v6, v25

    move-wide/from16 v27, v4

    move-object/from16 v4, v26

    move-object v5, v7

    move-wide/from16 v7, v27

    invoke-static/range {v2 .. v24}, Lmh/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLandroidx/compose/foundation/layout/PaddingValues;ZJLtf3/b;Lkotlin/Pair;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
