.class public final synthetic Landroidx/compose/material/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Lkotlin/ranges/ClosedFloatingPointRange;


# direct methods
.method public synthetic constructor <init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/MutableState;Lkotlin/ranges/ClosedFloatingPointRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/i4;->a:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object p2, p0, Landroidx/compose/material/i4;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Landroidx/compose/material/i4;->c:F

    iput-object p4, p0, Landroidx/compose/material/i4;->d:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Landroidx/compose/material/i4;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/material/i4;->b:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Landroidx/compose/material/i4;->c:F

    iget-object v2, p0, Landroidx/compose/material/i4;->a:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v3, p0, Landroidx/compose/material/i4;->d:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Landroidx/compose/material/i4;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/compose/material/SliderKt;->g(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/MutableState;Lkotlin/ranges/ClosedFloatingPointRange;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
