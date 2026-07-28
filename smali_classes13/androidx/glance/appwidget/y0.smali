.class public final Landroidx/glance/appwidget/y0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Landroidx/glance/appwidget/b1;

.field public v:Ljava/lang/Class;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroidx/glance/appwidget/b1;

.field public y:I


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/b1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/y0;->x:Landroidx/glance/appwidget/b1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/glance/appwidget/y0;->w:Ljava/lang/Object;

    iget p1, p0, Landroidx/glance/appwidget/y0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/glance/appwidget/y0;->y:I

    iget-object p1, p0, Landroidx/glance/appwidget/y0;->x:Landroidx/glance/appwidget/b1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/glance/appwidget/b1;->b(Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
