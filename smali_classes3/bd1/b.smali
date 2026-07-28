.class public final synthetic Lbd1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p2, p0, Lbd1/b;->a:I

    iput-object p1, p0, Lbd1/b;->c:Ljava/util/List;

    iput-object p3, p0, Lbd1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lbd1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd1/b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lbd1/b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbd1/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v0, Lsc2/b;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lsc2/b;-><init>(I)V

    iget-object v1, p0, Lbd1/b;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lsu1/b;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lsu1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Ll02/b;

    const/16 v4, 0x9

    invoke-direct {v0, v1, v4}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v4, Lap1/k;

    iget-object v5, p0, Lbd1/b;->b:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x6

    invoke-direct {v4, v1, v6, v5}, Lap1/k;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x2fd4df92

    const/4 v5, 0x1

    invoke-static {v1, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {p1, v2, v3, v0, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v0, p0, Lbd1/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ll02/b;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v3, Lap1/k;

    iget-object v4, p0, Lbd1/b;->b:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v5, v4}, Lap1/k;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x2fd4df92

    const/4 v4, 0x1

    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v2, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lbd1/b;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$InputNumberOfShares;

    invoke-direct {v0, p1, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$InputNumberOfShares;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lbd1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v0, p0, Lbd1/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lap1/j;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v3, Lap1/k;

    iget-object v4, p0, Lbd1/b;->b:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5, v4}, Lap1/k;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x2fd4df92

    const/4 v4, 0x1

    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v2, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
