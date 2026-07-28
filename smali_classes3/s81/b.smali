.class public final synthetic Ls81/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp23/o;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lp23/o;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p3, p0, Ls81/b;->a:I

    iput-object p1, p0, Ls81/b;->b:Lp23/o;

    iput-object p2, p0, Ls81/b;->c:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ls81/b;->c:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Ls81/b;->b:Lp23/o;

    iget v2, p0, Ls81/b;->a:I

    packed-switch v2, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-instance p1, Ls81/d;

    invoke-direct {p1, v1, v0}, Ls81/d;-><init>(Lp23/o;Landroidx/compose/runtime/MutableState;)V

    const v0, -0x7bf7c74b

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget v0, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->Q:I

    iget-object v0, v1, Lp23/o;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->A0()Lr81/j;

    move-result-object v0

    iget-object v7, v0, Lr81/j;->f0:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->getList()Ltf3/b;

    move-result-object v1

    invoke-static {p1, v1}, Lr81/j;->B(Ljava/lang/String;Ljava/util/List;)Ltf3/f;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;Ljava/lang/String;ZLtf3/b;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    move-result-object p1

    invoke-virtual {v7, v8, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    move-object p1, v1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
