.class public final synthetic Lub0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwb0/h;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;

.field public final synthetic e:I

.field public final synthetic f:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;


# direct methods
.method public synthetic constructor <init>(ZLwb0/h;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;ILco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lub0/g;->a:Z

    iput-object p2, p0, Lub0/g;->b:Lwb0/h;

    iput-object p3, p0, Lub0/g;->c:Ljava/util/List;

    iput-object p4, p0, Lub0/g;->d:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;

    iput p5, p0, Lub0/g;->e:I

    iput-object p6, p0, Lub0/g;->f:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    new-instance v2, Lb62/a;

    iget p1, p0, Lub0/g;->e:I

    const/16 v1, 0xf

    invoke-direct {v2, p1, v1}, Lb62/a;-><init>(II)V

    new-instance v1, Lub0/h;

    iget-object v3, p0, Lub0/g;->f:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;

    invoke-direct {v1, v3}, Lub0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;)V

    const v3, -0x366d7592

    const/4 v8, 0x1

    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-boolean v1, p0, Lub0/g;->a:Z

    if-eqz v1, :cond_0

    sget-object v5, Lub0/c;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lub0/g;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    new-instance v9, Ll02/b;

    const/16 v1, 0x11

    invoke-direct {v9, v2, v1}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v1, Ldn/x;

    iget-object v3, p0, Lub0/g;->d:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;

    iget-object v4, p0, Lub0/g;->b:Lwb0/h;

    const/4 v6, 0x0

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, Ldn/x;-><init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;Lwb0/h;Ljava/util/List;Z)V

    move-object v6, v3

    const v2, -0x73c450aa

    invoke-static {v2, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, v7

    move-object v4, v9

    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    new-instance v2, Lb62/a;

    const/16 v1, 0x10

    invoke-direct {v2, p1, v1}, Lb62/a;-><init>(II)V

    new-instance p1, Lub0/i;

    invoke-direct {p1, v6}, Lub0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;)V

    const v1, 0x584a58e5

    invoke-static {v1, v8, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
