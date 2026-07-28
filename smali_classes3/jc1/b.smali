.class public final Ljc1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Ljc1/b;

.field public static final c:Ljc1/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljc1/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljc1/b;-><init>(I)V

    sput-object v0, Ljc1/b;->b:Ljc1/b;

    new-instance v0, Ljc1/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljc1/b;-><init>(I)V

    sput-object v0, Ljc1/b;->c:Ljc1/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljc1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ljc1/b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x2074c4a2

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.equity_home.impl.ui.category.ComposableSingletons$HomeCategoriesSectionKt.lambda-3.<anonymous> (HomeCategoriesSection.kt:226)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v1, Lzb1/d;

    sget-object v7, Landroidx/paging/k3;->e:Landroidx/paging/PagingData$Companion;

    invoke-static {}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiStateKt;->getFakeCategoryData()Ljava/util/List;

    move-result-object v8

    new-instance v9, Landroidx/paging/a1;

    new-instance p1, Landroidx/paging/u0;

    new-instance p2, Ljava/lang/Throwable;

    const-string v0, "mock error"

    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroidx/paging/u0;-><init>(Ljava/lang/Throwable;)V

    sget-object p2, Landroidx/paging/v0;->b:Landroidx/paging/v0;

    invoke-direct {v9, p1, p2, p2}, Landroidx/paging/a1;-><init>(Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/paging/PagingData$Companion;->from$default(Landroidx/paging/PagingData$Companion;Ljava/util/List;Landroidx/paging/a1;Landroidx/paging/a1;ILjava/lang/Object;)Landroidx/paging/k3;

    move-result-object p1

    new-instance p2, Lfl/h;

    const/16 v0, 0xf

    invoke-direct {p2, p1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, p2}, Lzb1/d;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    const p1, -0x230c66dc

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    new-instance p1, Lj82/g;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lj82/g;-><init>(I)V

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const p1, -0x230c621c

    invoke-static {v6, p1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    new-instance p1, Lj61/f1;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lj61/f1;-><init>(I)V

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const p1, -0x230c5dbc

    invoke-static {v6, p1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    new-instance p1, Lj61/f1;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lj61/f1;-><init>(I)V

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const p1, -0x230c5973

    invoke-static {v6, p1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    new-instance p1, Lid2/a;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lid2/a;-><init>(I)V

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v7, 0x6db0

    invoke-static/range {v1 .. v7}, Ljc1/j;->a(Lzb1/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_9

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_9
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_a

    const p2, 0x56355975

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.equity_home.impl.ui.category.ComposableSingletons$HomeCategoriesSectionKt.lambda-2.<anonymous> (HomeCategoriesSection.kt:207)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    new-instance v0, Lzb1/d;

    sget-object p1, Landroidx/paging/k3;->e:Landroidx/paging/PagingData$Companion;

    invoke-static {}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiStateKt;->getFakeCategoryData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/paging/PagingData$Companion;->from(Ljava/util/List;)Landroidx/paging/k3;

    move-result-object p1

    new-instance p2, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {p2, p1, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p2}, Lzb1/d;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    const p1, -0x7ce8113d

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_b

    new-instance p1, Lj82/g;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, Lj82/g;-><init>(I)V

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const p1, -0x7ce80c7d

    invoke-static {v5, p1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_c

    new-instance p1, Lj61/f1;

    const/16 v2, 0x13

    invoke-direct {p1, v2}, Lj61/f1;-><init>(I)V

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const p1, -0x7ce8081d

    invoke-static {v5, p1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_d

    new-instance p1, Lj61/f1;

    const/16 v3, 0x14

    invoke-direct {p1, v3}, Lj61/f1;-><init>(I)V

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const p1, -0x7ce803d4

    invoke-static {v5, p1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_e

    new-instance p1, Lid2/a;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lid2/a;-><init>(I)V

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v6, 0x6db0

    invoke-static/range {v0 .. v6}, Ljc1/j;->a(Lzb1/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
