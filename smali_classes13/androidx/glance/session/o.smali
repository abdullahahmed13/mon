.class public final Landroidx/glance/session/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Landroidx/glance/session/p;

.field public v:Landroid/content/Context;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroidx/glance/session/p;

.field public y:I


# direct methods
.method public constructor <init>(Landroidx/glance/session/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/session/o;->x:Landroidx/glance/session/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/glance/session/o;->w:Ljava/lang/Object;

    iget p1, p0, Landroidx/glance/session/o;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/glance/session/o;->y:I

    iget-object p1, p0, Landroidx/glance/session/o;->x:Landroidx/glance/session/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Landroidx/glance/session/p;->b(Landroid/content/Context;Landroidx/glance/appwidget/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
