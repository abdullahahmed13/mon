.class public final Landroidx/glance/appwidget/l1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lrl3/b;

.field public v:Landroid/content/Context;

.field public w:Llg3/c;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lrl3/b;

.field public z:I


# direct methods
.method public constructor <init>(Lrl3/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/l1;->y:Lrl3/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/glance/appwidget/l1;->x:Ljava/lang/Object;

    iget p1, p0, Landroidx/glance/appwidget/l1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/glance/appwidget/l1;->z:I

    iget-object p1, p0, Landroidx/glance/appwidget/l1;->y:Lrl3/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lrl3/b;->d(Lrl3/b;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
