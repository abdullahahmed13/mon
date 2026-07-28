.class public final synthetic Lx53/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lv53/d;

.field public final synthetic b:Lcom/facebook/react/views/view/ReactViewGroup;

.field public final synthetic c:Lx53/b;


# direct methods
.method public synthetic constructor <init>(Lv53/d;Lcom/facebook/react/views/view/ReactViewGroup;Lx53/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx53/a;->a:Lv53/d;

    iput-object p2, p0, Lx53/a;->b:Lcom/facebook/react/views/view/ReactViewGroup;

    iput-object p3, p0, Lx53/a;->c:Lx53/b;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, Lx53/a;->a:Lv53/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lv53/d;->e(Ljava/lang/Double;Ljava/lang/Boolean;)V

    iget-object v1, p1, Lv53/d;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p1, Lv53/d;->n:Le23/o;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iget-object p1, p1, Lv53/d;->o:Lv53/b;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lv53/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object p1, p1, Lv53/b;->l:Le23/o;

    invoke-virtual {v1, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    iget-object p1, p0, Lx53/a;->b:Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lx53/a;->c:Lx53/b;

    iget-object p1, p1, Lx53/b;->d:Lb40/q;

    invoke-virtual {p1}, Lb40/q;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv53/d;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p1, Lv53/d;->m:Z

    :cond_3
    return-void
.end method
