.class public final synthetic Landroidx/compose/material3/i8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/ranges/ClosedFloatingPointRange;


# direct methods
.method public synthetic constructor <init>(FFILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/i8;->a:F

    iput p2, p0, Landroidx/compose/material3/i8;->b:F

    iput p3, p0, Landroidx/compose/material3/i8;->c:I

    iput-object p4, p0, Landroidx/compose/material3/i8;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/material3/i8;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Landroidx/compose/material3/i8;->b:F

    iget v1, p0, Landroidx/compose/material3/i8;->c:I

    iget v2, p0, Landroidx/compose/material3/i8;->a:F

    iget-object v3, p0, Landroidx/compose/material3/i8;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Landroidx/compose/material3/i8;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/compose/material3/SliderKt;->e(FFILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)Landroidx/compose/material3/RangeSliderState;

    move-result-object v0

    return-object v0
.end method
