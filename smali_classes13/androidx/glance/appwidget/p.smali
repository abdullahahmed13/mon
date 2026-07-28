.class public final Landroidx/glance/appwidget/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/jvm/functions/Function2;

.field public v:Lkotlinx/coroutines/channels/ProducerScope;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroidx/glance/appwidget/q;

.field public y:I


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/p;->x:Landroidx/glance/appwidget/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/glance/appwidget/p;->w:Ljava/lang/Object;

    iget p1, p0, Landroidx/glance/appwidget/p;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/glance/appwidget/p;->y:I

    iget-object p1, p0, Landroidx/glance/appwidget/p;->x:Landroidx/glance/appwidget/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/glance/appwidget/q;->d(Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    return-object p1
.end method
