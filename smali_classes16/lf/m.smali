.class public final Llf/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Llf/n;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Llf/n;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf/m;->a:Llf/n;

    iput-object p2, p0, Llf/m;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v0, p0, Llf/m;->a:Llf/n;

    iget v1, v0, Llf/n;->g:I

    iget v2, v0, Llf/n;->e:I

    iget-object v3, p0, Llf/m;->b:Landroid/view/View;

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Llf/c;

    sget-object v2, Llf/a;->END:Llf/a;

    invoke-direct {v1, v3, v2, p1}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Llf/n;->g:I

    invoke-virtual {v0, v3}, Llf/n;->d(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v0, p0, Llf/m;->a:Llf/n;

    invoke-virtual {v0}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Llf/c;

    sget-object v2, Llf/a;->REPEAT:Llf/a;

    iget-object v3, p0, Llf/m;->b:Landroid/view/View;

    invoke-direct {v1, v3, v2, p1}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v0, p0, Llf/m;->a:Llf/n;

    iget v1, v0, Llf/n;->g:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Llf/c;

    sget-object v2, Llf/a;->START:Llf/a;

    iget-object v3, p0, Llf/m;->b:Landroid/view/View;

    invoke-direct {v1, v3, v2, p1}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
