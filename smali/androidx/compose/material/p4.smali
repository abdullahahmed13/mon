.class public final synthetic Landroidx/compose/material/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/ranges/ClosedFloatingPointRange;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/p4;->a:Z

    iput-object p2, p0, Landroidx/compose/material/p4;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    iput p3, p0, Landroidx/compose/material/p4;->c:I

    iput p4, p0, Landroidx/compose/material/p4;->d:F

    iput-object p5, p0, Landroidx/compose/material/p4;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Landroidx/compose/material/p4;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object v1, p0, Landroidx/compose/material/p4;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v3, p0, Landroidx/compose/material/p4;->d:F

    iget-object v4, p0, Landroidx/compose/material/p4;->e:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Landroidx/compose/material/p4;->a:Z

    iget v2, p0, Landroidx/compose/material/p4;->c:I

    iget-object v5, p0, Landroidx/compose/material/p4;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/SliderKt;->u(ZLkotlin/ranges/ClosedFloatingPointRange;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
