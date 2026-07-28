.class public final Landroidx/glance/appwidget/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Landroid/content/Context;

.field public w:Landroidx/glance/s;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Landroidx/glance/appwidget/m;

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/h;->y:Landroidx/glance/appwidget/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/glance/appwidget/h;->x:Ljava/lang/Object;

    iget p1, p0, Landroidx/glance/appwidget/h;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/glance/appwidget/h;->z:I

    iget-object p1, p0, Landroidx/glance/appwidget/h;->y:Landroidx/glance/appwidget/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Landroidx/glance/appwidget/m;->a(Landroid/content/Context;Landroidx/glance/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
