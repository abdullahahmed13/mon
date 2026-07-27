.class public final synthetic Landroidx/compose/material3/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/i1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/i1;->b:I

    iput-object p2, p0, Landroidx/compose/material3/i1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material3/i1;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/i1;->g:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/i1;->h:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/i1;->d:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Landroidx/compose/material3/i1;->i:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/i1;->e:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/i1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/i1;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/i1;->d:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Landroidx/compose/material3/i1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/compose/material3/i1;->g:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/i1;->h:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/i1;->i:Ljava/lang/Object;

    iput p7, p0, Landroidx/compose/material3/i1;->b:I

    iput-object p8, p0, Landroidx/compose/material3/i1;->e:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/material3/i1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v2, Lrh0/h;

    iget-object v6, p0, Landroidx/compose/material3/i1;->d:Landroidx/compose/runtime/MutableState;

    iget-object p1, p0, Landroidx/compose/material3/i1;->i:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v7, p0, Landroidx/compose/material3/i1;->e:Landroidx/compose/runtime/MutableState;

    iget-object p1, p0, Landroidx/compose/material3/i1;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    iget v3, p0, Landroidx/compose/material3/i1;->b:I

    iget-object p1, p0, Landroidx/compose/material3/i1;->g:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/unit/Density;

    iget-object p1, p0, Landroidx/compose/material3/i1;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    invoke-direct/range {v2 .. v9}, Lrh0/h;-><init>(ILandroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/ui/unit/Density;)V

    const p1, 0x1704b003

    const/4 v0, 0x1

    invoke-static {p1, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    move v2, v3

    iget-object v3, p0, Landroidx/compose/material3/i1;->c:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, p0, Landroidx/compose/material3/i1;->d:Landroidx/compose/runtime/MutableState;

    iget-object p1, p0, Landroidx/compose/material3/i1;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/material3/DateInputValidator;

    iget v6, p0, Landroidx/compose/material3/i1;->b:I

    iget-object p1, p0, Landroidx/compose/material3/i1;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/internal/DateInputFormat;

    iget-object v2, p0, Landroidx/compose/material3/i1;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Landroidx/compose/material3/i1;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/internal/CalendarModel;

    iget-object p1, p0, Landroidx/compose/material3/i1;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/Locale;

    iget-object v7, p0, Landroidx/compose/material3/i1;->e:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/DateInputKt;->f(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
