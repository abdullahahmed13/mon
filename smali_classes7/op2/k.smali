.class public final Lop2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lop2/g;

.field public final synthetic c:Landroid/view/ViewTreeObserver;

.field public final synthetic d:Lag3/k;


# direct methods
.method public constructor <init>(Lop2/g;Landroid/view/ViewTreeObserver;Lag3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop2/k;->b:Lop2/g;

    iput-object p2, p0, Lop2/k;->c:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Lop2/k;->d:Lag3/k;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, Lop2/k;->b:Lop2/g;

    invoke-virtual {v0}, Lop2/g;->c()Lop2/i;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lop2/k;->c:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lop2/g;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    iget-boolean v0, p0, Lop2/k;->a:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lop2/k;->a:Z

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, p0, Lop2/k;->d:Lag3/k;

    invoke-virtual {v0, v1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return v2
.end method
