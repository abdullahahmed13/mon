.class public final Ly03/b;
.super Ldd3/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lfd3/k;


# direct methods
.method public constructor <init>(Landroid/view/View;Lfd3/k;)V
    .locals 0

    invoke-direct {p0}, Ldd3/a;-><init>()V

    iput-object p1, p0, Ly03/b;->b:Landroid/view/View;

    iput-object p2, p0, Ly03/b;->c:Lfd3/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ly03/b;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p1, p0, Ldd3/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Ly03/b;->c:Lfd3/k;

    invoke-interface {p2, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
