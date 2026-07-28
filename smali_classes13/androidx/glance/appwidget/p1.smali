.class public final Landroidx/glance/appwidget/p1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Landroidx/glance/appwidget/r1;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/glance/appwidget/r1;

.field public x:I


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/r1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/p1;->w:Landroidx/glance/appwidget/r1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/glance/appwidget/p1;->v:Ljava/lang/Object;

    iget p1, p0, Landroidx/glance/appwidget/p1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/glance/appwidget/p1;->x:I

    iget-object p1, p0, Landroidx/glance/appwidget/p1;->w:Landroidx/glance/appwidget/r1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Landroidx/glance/appwidget/r1;->a(Landroidx/glance/appwidget/r1;Landroidx/glance/appwidget/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
