.class public final synthetic Landroidx/compose/animation/core/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/Transition;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Transition;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/k;->a:Landroidx/compose/animation/core/Transition;

    iput p2, p0, Landroidx/compose/animation/core/k;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/animation/core/k;->a:Landroidx/compose/animation/core/Transition;

    iget v2, p0, Landroidx/compose/animation/core/k;->b:F

    invoke-static {p1, v2, v0, v1}, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;->a(Landroidx/compose/animation/core/Transition;FJ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
