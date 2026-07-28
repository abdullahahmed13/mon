.class public final synthetic Lcom/datadog/reactnative/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLcom/datadog/reactnative/DdSdkImplementation;ZLcom/datadog/reactnative/DdSdkConfiguration;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/datadog/reactnative/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/datadog/reactnative/c;->b:Z

    iput-object p2, p0, Lcom/datadog/reactnative/c;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/datadog/reactnative/c;->c:Z

    iput-object p4, p0, Lcom/datadog/reactnative/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$ResultList;Ltf3/b;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/datadog/reactnative/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/datadog/reactnative/c;->b:Z

    iput-boolean p2, p0, Lcom/datadog/reactnative/c;->c:Z

    iput-object p3, p0, Lcom/datadog/reactnative/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/datadog/reactnative/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/datadog/reactnative/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-boolean p1, p0, Lcom/datadog/reactnative/c;->b:Z

    iget-boolean v0, p0, Lcom/datadog/reactnative/c;->c:Z

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    sget-object v4, Lfy0/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    const/4 v7, 0x1

    const v8, 0x799532c4

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/datadog/reactnative/c;->d:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$ResultList;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$ResultList;->getItems()Ltf3/b;

    move-result-object v2

    new-instance v3, Lfh1/i;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lfh1/i;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Landroidx/room/f;

    const/16 v6, 0x8

    invoke-direct {v5, v3, v2, v6}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lb20/y;

    const/4 v6, 0x2

    invoke-direct {v3, v2, v6}, Lb20/y;-><init>(Ltf3/b;I)V

    new-instance v6, Le12/h;

    const/4 v9, 0x1

    invoke-direct {v6, v2, p1, v0, v9}, Le12/h;-><init>(Ljava/util/List;Ljava/lang/Object;ZI)V

    invoke-static {v8, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-interface {v1, v4, v5, v3, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    :cond_1
    if-eqz v0, :cond_2

    sget-object v4, Lfy0/e;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lfh1/i;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lfh1/i;-><init>(I)V

    iget-object v0, p0, Lcom/datadog/reactnative/c;->e:Ljava/lang/Object;

    check-cast v0, Ltf3/b;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Landroidx/room/f;

    const/16 v4, 0x9

    invoke-direct {v3, p1, v0, v4}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lap1/j;

    const/16 v4, 0x12

    invoke-direct {p1, v0, v4}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v4, Lay/p;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v0, v5}, Lay/p;-><init>(Ljava/util/List;Ltf3/b;I)V

    invoke-static {v8, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-interface {v1, v2, v3, p1, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object p1, p0, Lcom/datadog/reactnative/c;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/datadog/reactnative/DdSdkImplementation;

    iget-object p1, p0, Lcom/datadog/reactnative/c;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/datadog/reactnative/DdSdkConfiguration;

    iget-boolean v0, p0, Lcom/datadog/reactnative/c;->b:Z

    iget-boolean v2, p0, Lcom/datadog/reactnative/c;->c:Z

    invoke-static/range {v0 .. v5}, Lcom/datadog/reactnative/DdSdkImplementation;->a(ZLcom/datadog/reactnative/DdSdkImplementation;ZLcom/datadog/reactnative/DdSdkConfiguration;D)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
