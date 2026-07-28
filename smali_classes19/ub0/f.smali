.class public final synthetic Lub0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;Lwb0/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lub0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub0/f;->c:Ljava/lang/Object;

    iput p2, p0, Lub0/f;->b:I

    iput-object p3, p0, Lub0/f;->d:Ljava/lang/Object;

    iput-object p4, p0, Lub0/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lub0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub0/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lub0/f;->d:Ljava/lang/Object;

    iput-object p3, p0, Lub0/f;->e:Ljava/lang/Object;

    iput p4, p0, Lub0/f;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lub0/f;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance p1, Lyu1/m;

    iget-object v0, p0, Lub0/f;->c:Ljava/lang/Object;

    iget-object v2, p0, Lub0/f;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lub0/f;->b:I

    iget-object v4, p0, Lub0/f;->d:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-direct {p1, v0, v4, v2, v3}, Lyu1/m;-><init>(Ljava/util/List;Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x51a41d06

    const/4 v2, 0x1

    invoke-static {v0, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    iget-object p1, p0, Lub0/f;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget v2, p0, Lub0/f;->b:I

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    new-instance v2, Lb62/a;

    const/16 p1, 0x11

    invoke-direct {v2, v1, p1}, Lb62/a;-><init>(II)V

    new-instance p1, Lub0/p;

    iget-object v1, p0, Lub0/f;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;

    invoke-direct {p1, v1}, Lub0/p;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;)V

    const v1, -0x49c17f58

    invoke-static {v1, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move v1, v2

    new-instance v2, Lb62/a;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lb62/a;-><init>(II)V

    sget-object v4, Lub0/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ll02/b;

    const/16 v2, 0x10

    invoke-direct {v4, p1, v2}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v2, La20/v0;

    iget-object v3, p0, Lub0/f;->e:Ljava/lang/Object;

    check-cast v3, Lwb0/h;

    const/16 v5, 0x14

    invoke-direct {v2, p1, v3, v5}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, -0x4297e015

    invoke-static {p1, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
