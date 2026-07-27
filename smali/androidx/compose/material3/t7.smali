.class public final synthetic Landroidx/compose/material3/t7;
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

.field public final synthetic f:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/t7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/t7;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/t7;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/t7;->f:Lkotlin/Function;

    iput-boolean p4, p0, Landroidx/compose/material3/t7;->b:Z

    iput-boolean p5, p0, Landroidx/compose/material3/t7;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material3/t7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/t7;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material3/t7;->b:Z

    iput-boolean p3, p0, Landroidx/compose/material3/t7;->c:Z

    iput-object p4, p0, Landroidx/compose/material3/t7;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/t7;->f:Lkotlin/Function;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/t7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/t7;->b:Z

    iput-object p2, p0, Landroidx/compose/material3/t7;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/t7;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/t7;->f:Lkotlin/Function;

    iput-boolean p5, p0, Landroidx/compose/material3/t7;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material3/t7;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v0, Lxn/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxn/a;-><init>(I)V

    iget-object v3, p0, Landroidx/compose/material3/t7;->d:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, Lsu1/b;

    const/4 v2, 0x5

    invoke-direct {v8, v0, v3, v2}, Lsu1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lid0/z;

    const/4 v2, 0x1

    invoke-direct {v0, v3, v2}, Lid0/z;-><init>(Ljava/util/List;I)V

    new-instance v2, Lkh/b;

    iget-object v4, p0, Landroidx/compose/material3/t7;->e:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    iget-object v4, p0, Landroidx/compose/material3/t7;->f:Lkotlin/Function;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Landroidx/compose/material3/t7;->b:Z

    iget-boolean v5, p0, Landroidx/compose/material3/t7;->c:Z

    invoke-direct/range {v2 .. v7}, Lkh/b;-><init>(Ljava/util/List;ZZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x799532c4

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {p1, v1, v8, v0, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v0, p0, Landroidx/compose/material3/t7;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/t7;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    new-instance v3, Ldn/w;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v1}, Ldn/w;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    new-instance v8, Lap1/j;

    const/16 v1, 0x1c

    invoke-direct {v8, v2, v1}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v1, Lkh/b;

    iget-boolean v4, p0, Landroidx/compose/material3/t7;->b:Z

    iget-boolean v6, p0, Landroidx/compose/material3/t7;->c:Z

    iget-object v3, p0, Landroidx/compose/material3/t7;->f:Lkotlin/Function;

    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambda;

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, Lkh/b;-><init>(Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/util/List;Z)V

    const v2, 0x799532c4

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {p1, v0, v7, v8, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/SheetValue;

    iget-object p1, p0, Landroidx/compose/material3/t7;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Landroidx/compose/material3/t7;->f:Lkotlin/Function;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Landroidx/compose/material3/t7;->b:Z

    iget-object p1, p0, Landroidx/compose/material3/t7;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Landroidx/compose/material3/t7;->c:Z

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/SheetState$Companion;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetValue;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/material3/SheetState;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
