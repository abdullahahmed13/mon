.class public final synthetic Lba0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Lba0/i;->a:I

    iput-object p1, p0, Lba0/i;->b:Ljava/util/List;

    iput-object p2, p0, Lba0/i;->c:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    iput-object p3, p0, Lba0/i;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lba0/i;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lba0/i;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v0, Lba0/l;

    iget-object v3, p0, Lba0/i;->c:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    iget-object v4, p0, Lba0/i;->d:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-direct {v0, p1, v3, v4, v5}, Lba0/l;-><init>(Ljava/util/List;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;Lkotlin/jvm/functions/Function1;I)V

    const p1, 0x768e0eb4

    const/4 v3, 0x1

    invoke-static {p1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object p1, p0, Lba0/i;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lba0/j;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lba0/j;-><init>(Ljava/util/List;I)V

    new-instance v3, Lba0/l;

    iget-object v4, p0, Lba0/i;->c:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    iget-object v5, p0, Lba0/i;->d:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-direct {v3, p1, v4, v5, v6}, Lba0/l;-><init>(Ljava/util/List;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;Lkotlin/jvm/functions/Function1;I)V

    const p1, 0x2e00a8ed

    const/4 v4, 0x1

    invoke-static {p1, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
