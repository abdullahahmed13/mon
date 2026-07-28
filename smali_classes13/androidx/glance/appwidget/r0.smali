.class public abstract Landroidx/glance/appwidget/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/glance/session/q;

.field public final b:Landroidx/glance/appwidget/t2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/glance/session/r;->a:Landroidx/glance/session/q;

    iput-object v0, p0, Landroidx/glance/appwidget/r0;->a:Landroidx/glance/session/q;

    sget-object v0, Landroidx/glance/appwidget/t2;->a:Landroidx/glance/appwidget/t2;

    iput-object v0, p0, Landroidx/glance/appwidget/r0;->b:Landroidx/glance/appwidget/t2;

    return-void
.end method

.method public static e(Landroidx/glance/appwidget/r0;Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/glance/appwidget/x2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/glance/appwidget/x2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/glance/appwidget/y2;->a:Landroidx/glance/appwidget/y2;

    const-string v1, "GlanceAppWidget::update"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/glance/appwidget/y2;->a(Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Landroidx/glance/appwidget/c;

    invoke-direct {v0, p2}, Landroidx/glance/appwidget/c;-><init>(I)V

    new-instance p2, Landroidx/glance/appwidget/q0;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, p0, v1}, Landroidx/glance/appwidget/q0;-><init>(Landroid/content/Context;Landroidx/glance/appwidget/c;Landroidx/glance/appwidget/r0;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Landroidx/glance/appwidget/r0;->a:Landroidx/glance/session/q;

    invoke-virtual {p0, p2, p3}, Landroidx/glance/session/q;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Landroidx/glance/appwidget/m0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/glance/appwidget/m0;

    iget v1, v0, Landroidx/glance/appwidget/m0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/glance/appwidget/m0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/glance/appwidget/m0;

    invoke-direct {v0, p0, p3}, Landroidx/glance/appwidget/m0;-><init>(Landroidx/glance/appwidget/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Landroidx/glance/appwidget/m0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/appwidget/m0;->z:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Landroidx/glance/appwidget/m0;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget p1, v0, Landroidx/glance/appwidget/m0;->w:I

    iget-object p2, v0, Landroidx/glance/appwidget/m0;->v:Landroid/content/Context;

    iget-object v2, v0, Landroidx/glance/appwidget/m0;->u:Ljava/lang/Object;

    check-cast v2, Landroidx/glance/appwidget/r0;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p3

    goto/16 :goto_4

    :pswitch_3
    iget p2, v0, Landroidx/glance/appwidget/m0;->w:I

    iget-object p1, v0, Landroidx/glance/appwidget/m0;->v:Landroid/content/Context;

    iget-object v2, v0, Landroidx/glance/appwidget/m0;->u:Ljava/lang/Object;

    check-cast v2, Landroidx/glance/appwidget/r0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p3, Landroidx/glance/appwidget/c;

    invoke-direct {p3, p2}, Landroidx/glance/appwidget/c;-><init>(I)V

    new-instance v2, Landroidx/glance/appwidget/n0;

    invoke-direct {v2, p3, v3}, Landroidx/glance/appwidget/n0;-><init>(Landroidx/glance/appwidget/c;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Landroidx/glance/appwidget/m0;->u:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/glance/appwidget/m0;->v:Landroid/content/Context;

    iput p2, v0, Landroidx/glance/appwidget/m0;->w:I

    const/4 p3, 0x1

    iput p3, v0, Landroidx/glance/appwidget/m0;->z:I

    iget-object p3, p0, Landroidx/glance/appwidget/r0;->a:Landroidx/glance/session/q;

    invoke-virtual {p3, v2, v0}, Landroidx/glance/session/q;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object v2, p0

    :goto_1
    :try_start_1
    iput-object v2, v0, Landroidx/glance/appwidget/m0;->u:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/glance/appwidget/m0;->v:Landroid/content/Context;

    iput p2, v0, Landroidx/glance/appwidget/m0;->w:I

    const/4 p3, 0x2

    iput p3, v0, Landroidx/glance/appwidget/m0;->z:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    move v6, p2

    move-object p2, p1

    move p1, v6

    :goto_2
    invoke-virtual {v2}, Landroidx/glance/appwidget/r0;->b()Lk11/h0;

    move-result-object p3

    if-eqz p3, :cond_5

    sget-object v2, Ls4/f;->a:Ls4/f;

    invoke-static {p1}, Landroidx/glance/appwidget/s;->b(I)Ljava/lang/String;

    move-result-object p1

    iput-object v3, v0, Landroidx/glance/appwidget/m0;->u:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/glance/appwidget/m0;->v:Landroid/content/Context;

    const/4 v3, 0x3

    iput v3, v0, Landroidx/glance/appwidget/m0;->z:I

    invoke-virtual {v2, p2, p3, p1, v0}, Ls4/f;->a(Landroid/content/Context;Ls4/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_7

    :goto_3
    move v6, p2

    move-object p2, p1

    move p1, v6

    goto :goto_4

    :catch_0
    move v6, p2

    move-object p2, p1

    move p1, v6

    goto :goto_6

    :catchall_1
    move-exception p3

    goto :goto_3

    :goto_4
    :try_start_2
    const-string v4, "GlanceAppWidget"

    const-string v5, "Error in user-provided deletion callback"

    invoke-static {v4, v5, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v2}, Landroidx/glance/appwidget/r0;->b()Lk11/h0;

    move-result-object p3

    if-eqz p3, :cond_5

    sget-object v2, Ls4/f;->a:Ls4/f;

    invoke-static {p1}, Landroidx/glance/appwidget/s;->b(I)Ljava/lang/String;

    move-result-object p1

    iput-object v3, v0, Landroidx/glance/appwidget/m0;->u:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/glance/appwidget/m0;->v:Landroid/content/Context;

    const/4 v3, 0x5

    iput v3, v0, Landroidx/glance/appwidget/m0;->z:I

    invoke-virtual {v2, p2, p3, p1, v0}, Ls4/f;->a(Landroid/content/Context;Ls4/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_7

    :catchall_2
    move-exception p3

    invoke-virtual {v2}, Landroidx/glance/appwidget/r0;->b()Lk11/h0;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v4, Ls4/f;->a:Ls4/f;

    invoke-static {p1}, Landroidx/glance/appwidget/s;->b(I)Ljava/lang/String;

    move-result-object p1

    iput-object p3, v0, Landroidx/glance/appwidget/m0;->u:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/glance/appwidget/m0;->v:Landroid/content/Context;

    const/4 v3, 0x6

    iput v3, v0, Landroidx/glance/appwidget/m0;->z:I

    invoke-virtual {v4, p2, v2, p1, v0}, Ls4/f;->a(Landroid/content/Context;Ls4/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_7

    :cond_3
    move-object p1, p3

    :goto_5
    move-object p3, p1

    :cond_4
    throw p3

    :catch_1
    :goto_6
    invoke-virtual {v2}, Landroidx/glance/appwidget/r0;->b()Lk11/h0;

    move-result-object p3

    if-eqz p3, :cond_5

    sget-object v2, Ls4/f;->a:Ls4/f;

    invoke-static {p1}, Landroidx/glance/appwidget/s;->b(I)Ljava/lang/String;

    move-result-object p1

    iput-object v3, v0, Landroidx/glance/appwidget/m0;->u:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/glance/appwidget/m0;->v:Landroid/content/Context;

    const/4 v3, 0x4

    iput v3, v0, Landroidx/glance/appwidget/m0;->z:I

    invoke-virtual {v2, p2, p3, p1, v0}, Ls4/f;->a(Landroid/content/Context;Ls4/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_7
    return-object v1

    :cond_5
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract b()Lk11/h0;
.end method

.method public abstract c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
.end method

.method public final d(Landroid/content/Context;Landroidx/glance/u;Lk11/q0;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p2, Landroidx/glance/appwidget/c;

    if-eqz v0, :cond_2

    check-cast p2, Landroidx/glance/appwidget/c;

    iget p2, p2, Landroidx/glance/appwidget/c;->a:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-gt v0, p2, :cond_0

    const/4 v0, -0x1

    if-ge p2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_2

    invoke-static {p0, p1, p2, p3}, Landroidx/glance/appwidget/r0;->e(Landroidx/glance/appwidget/r0;Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid Glance ID"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
