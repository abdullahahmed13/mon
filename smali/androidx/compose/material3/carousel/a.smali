.class public final synthetic Landroidx/compose/material3/carousel/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/carousel/a;->a:I

    iput-object p1, p0, Landroidx/compose/material3/carousel/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/carousel/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/carousel/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/compose/material3/carousel/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;

    iget-object v0, p0, Landroidx/compose/material3/carousel/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/material3/carousel/a;->d:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Landroidx/compose/material3/carousel/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function4;

    invoke-interface {v1, v0, p1, p2, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Lcg3/n;->l:Le81/m0;

    iget-object p2, p0, Landroidx/compose/material3/carousel/a;->b:Ljava/lang/Object;

    if-eq p2, p1, :cond_1

    iget-object p1, p0, Landroidx/compose/material3/carousel/a;->c:Ljava/lang/Object;

    check-cast p1, Lcg3/l;

    iget-object p1, p1, Lcg3/l;->b:Lkotlin/jvm/functions/Function1;

    iget-object p3, p0, Landroidx/compose/material3/carousel/a;->d:Ljava/lang/Object;

    check-cast p3, Lkg3/f;

    check-cast p3, Lkg3/e;

    iget-object p3, p3, Lkg3/e;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/internal/g;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/graphics/Path;

    move-object v4, p2

    check-cast v4, Landroidx/compose/ui/geometry/Size;

    move-object v5, p3

    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    iget-object p1, p0, Landroidx/compose/material3/carousel/a;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/carousel/CarouselItemScopeImpl;

    iget-object p1, p0, Landroidx/compose/material3/carousel/a;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/Shape;

    iget-object p1, p0, Landroidx/compose/material3/carousel/a;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/unit/Density;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/carousel/CarouselItemScopeImpl;->a(Landroidx/compose/material3/carousel/CarouselItemScopeImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Size;Landroidx/compose/ui/unit/LayoutDirection;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
