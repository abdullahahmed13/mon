.class public final Lhd0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

.field public final synthetic b:Lhd0/e0;

.field public final synthetic c:Lco/mona/android/core/ui/utils/t;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Lhd0/e0;Lco/mona/android/core/ui/utils/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd0/w;->a:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    iput-object p2, p0, Lhd0/w;->b:Lhd0/e0;

    iput-object p3, p0, Lhd0/w;->c:Lco/mona/android/core/ui/utils/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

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

    const v3, 0x3c025496

    const/4 v4, -0x1

    const-string v5, "co.mona.android.feature.pay.cryptoPay.search.ui.CryptoPaySearchScreen.<anonymous> (CryptoPaySearchScreen.kt:28)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v2, Lhd0/u;

    iget-object v3, v0, Lhd0/w;->a:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    iget-object v4, v0, Lhd0/w;->b:Lhd0/e0;

    invoke-direct {v2, v3, v4}, Lhd0/u;-><init>(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Lhd0/e0;)V

    const v5, -0x4673c5a5

    const/4 v6, 0x1

    const/16 v7, 0x36

    invoke-static {v5, v6, v2, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    new-instance v5, Lhd0/v;

    iget-object v8, v0, Lhd0/w;->c:Lco/mona/android/core/ui/utils/t;

    invoke-direct {v5, v3, v4, v8}, Lhd0/v;-><init>(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Lhd0/e0;Lco/mona/android/core/ui/utils/t;)V

    const v3, -0x154ca4ac

    invoke-static {v3, v6, v5, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/high16 v26, 0xc00000

    const v27, 0x1fffb

    move-object/from16 v24, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x180

    invoke-static/range {v1 .. v27}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
