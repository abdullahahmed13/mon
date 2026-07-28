.class public final Lnx/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lco/mona/android/core/compose/ComposeRenderable;

.field public final synthetic j:Lco/mona/android/core/compose/ComposeRenderable;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx/b0;->a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    iput-object p2, p0, Lnx/b0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lnx/b0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lnx/b0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lnx/b0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lnx/b0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lnx/b0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lnx/b0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lnx/b0;->i:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p10, p0, Lnx/b0;->j:Lco/mona/android/core/compose/ComposeRenderable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    move-object v10, p2

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x4addb657    # 7265067.5f

    const/4 p3, -0x1

    const-string v0, "co.mona.android.feature.crypto_basket.impl.ui.details.CryptoBasketDetailsScreen.<anonymous>.<anonymous> (CryptoBasketDetailsScreen.kt:132)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lnx/b0;->a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->isLoading()Z

    move-result p2

    const/4 p3, 0x0

    iget-object v0, p0, Lnx/b0;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_3

    const p2, -0x1cf5826a

    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v10, p3}, Lnx/d0;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->isError()Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, -0x1cf5696c

    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v10, p3}, Lnx/d0;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_4
    const p1, -0x1cf54f9b

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v8, p0, Lnx/b0;->i:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v9, p0, Lnx/b0;->j:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v0, p0, Lnx/b0;->a:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    iget-object v1, p0, Lnx/b0;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lnx/b0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lnx/b0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lnx/b0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lnx/b0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lnx/b0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lnx/b0;->h:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lnx/d0;->e(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
