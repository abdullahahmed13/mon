.class public final synthetic Landroidx/compose/material3/e8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/ranges/ClosedFloatingPointRange;


# direct methods
.method public synthetic constructor <init>(FILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/e8;->a:F

    iput p2, p0, Landroidx/compose/material3/e8;->b:I

    iput-object p3, p0, Landroidx/compose/material3/e8;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/material3/e8;->d:Lkotlin/ranges/ClosedFloatingPointRange;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/material3/e8;->a:F

    iget v1, p0, Landroidx/compose/material3/e8;->b:I

    iget-object v2, p0, Landroidx/compose/material3/e8;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Landroidx/compose/material3/e8;->d:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/SliderKt;->t(FILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)Landroidx/compose/material3/SliderState;

    move-result-object v0

    return-object v0
.end method
