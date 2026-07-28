.class public final Llf/l;
.super Llf/e;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v3, 0x1f4

    sget-object v5, Llf/b;->TRANSITION_FADE:Llf/b;

    const-wide/16 v1, 0x1f4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Llf/e;-><init>(JJLlf/b;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lk11/p0;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Llf/l;->h:Ljava/lang/Object;

    return-void
.end method

.method public static h(Llf/l;Landroid/view/View;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/base/BaseBottomSheetFragment;I)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 9

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Llf/e;->f:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x12c

    :goto_0
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    :goto_1
    move v8, v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x4

    goto :goto_1

    :goto_2
    and-int/lit8 v2, p4, 0x10

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v4, v3

    goto :goto_3

    :cond_2
    move-object v4, p2

    :goto_3
    and-int/lit8 p2, p4, 0x20

    if-eqz p2, :cond_3

    move-object v5, v3

    goto :goto_4

    :cond_3
    move-object v5, p3

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Llf/d;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v3, Llf/i;

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Llf/i;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/base/BaseBottomSheetFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;I)V

    new-instance p1, Llf/j;

    invoke-direct {p1, p0, v7}, Llf/j;-><init>(Llf/l;Landroid/view/View;)V

    invoke-virtual {p2, v3, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {p0, v7, v0, v1}, Llf/l;->e(Landroid/view/View;J)V

    return-object p1
.end method

.method public static i(Llf/l;Landroid/view/View;)V
    .locals 3

    iget-wide v0, p0, Llf/e;->f:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1, v0, v1}, Llf/l;->d(Landroid/view/View;J)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;J)V
    .locals 1

    new-instance v0, Lcom/daimajia/androidanimations/library/fading_entrances/FadeInAnimator;

    invoke-direct {v0}, Lcom/daimajia/androidanimations/library/fading_entrances/FadeInAnimator;-><init>()V

    invoke-virtual {v0, p1}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->setTarget(Landroid/view/View;)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    invoke-virtual {v0, p2, p3}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->setDuration(J)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    new-instance p2, Llf/k;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Llf/k;-><init>(Llf/l;Landroid/view/View;I)V

    invoke-virtual {v0, p2}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    invoke-virtual {v0}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->start()V

    return-void
.end method

.method public final e(Landroid/view/View;J)V
    .locals 1

    new-instance v0, Lcom/daimajia/androidanimations/library/fading_exits/FadeOutAnimator;

    invoke-direct {v0}, Lcom/daimajia/androidanimations/library/fading_exits/FadeOutAnimator;-><init>()V

    invoke-virtual {v0, p1}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->setTarget(Landroid/view/View;)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    invoke-virtual {v0, p2, p3}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->setDuration(J)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    new-instance p2, Llf/k;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Llf/k;-><init>(Llf/l;Landroid/view/View;I)V

    invoke-virtual {v0, p2}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    invoke-virtual {v0}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->start()V

    return-void
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
