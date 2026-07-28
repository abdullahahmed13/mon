.class public final Landroidx/glance/appwidget/b3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion;

.field public w:I


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/b3;->v:Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Landroidx/glance/appwidget/b3;->u:Ljava/lang/Object;

    iget p1, p0, Landroidx/glance/appwidget/b3;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/glance/appwidget/b3;->w:I

    iget-object p1, p0, Landroidx/glance/appwidget/b3;->v:Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion;->registerSession(ILandroidx/glance/appwidget/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
