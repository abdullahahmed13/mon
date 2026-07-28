.class public final Landroidx/glance/session/a0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Landroidx/compose/runtime/Recomposer;

.field public B:Landroidx/compose/runtime/Composition;

.field public synthetic C:Ljava/lang/Object;

.field public D:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Landroidx/glance/session/i;

.field public z:Lag3/f2;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Landroidx/glance/session/a0;->C:Ljava/lang/Object;

    iget p1, p0, Landroidx/glance/session/a0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/glance/session/a0;->D:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Landroidx/glance/session/j0;->a(Landroidx/glance/session/n0;Landroid/content/Context;Landroidx/glance/session/k;Landroidx/glance/session/m0;La20/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
