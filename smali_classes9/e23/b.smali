.class public final Le23/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/events/EventDispatcherListener;


# static fields
.field public static final d:Lcom/lodev09/truesheet/core/RNScreensEventObserver$Companion;


# instance fields
.field public a:Le23/c;

.field public b:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lodev09/truesheet/core/RNScreensEventObserver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lodev09/truesheet/core/RNScreensEventObserver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Le23/b;->d:Lcom/lodev09/truesheet/core/RNScreensEventObserver$Companion;

    return-void
.end method


# virtual methods
.method public final onEventDispatch(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 3

    iget v0, p0, Le23/b;->c:I

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->getViewTag()I

    move-result v0

    iget v1, p0, Le23/b;->c:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->internal_getEventNameCompat()Ljava/lang/String;

    move-result-object p1

    const-string v0, "topWillDisappear"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Le23/b;->a:Le23/c;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/lodev09/truesheet/a;

    iget-object v0, p1, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iget-boolean v1, v0, Ld23/a0;->g:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Ld23/a0;->h:Z

    if-eqz v1, :cond_2

    new-instance v1, Lcx/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lcx/a;-><init>(I)V

    invoke-static {p1, v1}, Ltf0/k;->h(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ld23/p;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Ld23/p;-><init>(Lcom/lodev09/truesheet/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string v0, "topWillAppear"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Le23/b;->a:Le23/c;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/lodev09/truesheet/a;

    iget-object p1, p1, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iget-boolean v0, p1, Ld23/a0;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ld23/a0;->getWasHiddenByScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld23/a0;->setWasHiddenByScreen(Z)V

    invoke-virtual {p1}, Ld23/a0;->t()V

    :cond_2
    :goto_0
    return-void
.end method
