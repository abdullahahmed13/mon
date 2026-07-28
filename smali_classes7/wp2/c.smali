.class public final synthetic Lwp2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(ZIILcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwp2/c;->a:Z

    iput p2, p0, Lwp2/c;->b:I

    iput p3, p0, Lwp2/c;->c:I

    iput-object p4, p0, Lwp2/c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v0, p0, Lwp2/c;->a:Z

    iget-object v1, p0, Lwp2/c;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    iget v2, p0, Lwp2/c;->b:I

    iget v3, p0, Lwp2/c;->c:I

    const/4 v4, 0x0

    if-le v2, v3, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setMinAndMaxFrame(II)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getSpeed()F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_5

    iget-object v2, v1, Lcom/airbnb/lottie/LottieAnimationView;->e:Lcom/airbnb/lottie/z;

    iget-object v2, v2, Lcom/airbnb/lottie/z;->b:Lkq2/d;

    iget v3, v2, Lkq2/d;->d:F

    neg-float v3, v3

    iput v3, v2, Lkq2/d;->d:F

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setMinAndMaxFrame(II)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getSpeed()F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_5

    iget-object v2, v1, Lcom/airbnb/lottie/LottieAnimationView;->e:Lcom/airbnb/lottie/z;

    iget-object v2, v2, Lcom/airbnb/lottie/z;->b:Lkq2/d;

    iget v3, v2, Lkq2/d;->d:F

    neg-float v3, v3

    iput v3, v2, Lkq2/d;->d:F

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lcom/airbnb/lottie/j;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget v2, v2, Lcom/airbnb/lottie/j;->l:F

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lcom/airbnb/lottie/j;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v3, v4, Lcom/airbnb/lottie/j;->m:F

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getMinFrame()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getMaxFrame()F

    move-result v5

    float-to-int v5, v5

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v4, v6, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v5, v4, :cond_5

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setMinAndMaxFrame(II)V

    :cond_5
    :goto_1
    invoke-static {v1}, Landroidx/core/view/ViewCompat;->S(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void

    :cond_6
    iget-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->k:Ljava/util/HashSet;

    sget-object v2, Lcom/airbnb/lottie/h;->PLAY_OPTION:Lcom/airbnb/lottie/h;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->e:Lcom/airbnb/lottie/z;

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->n()V

    return-void

    :cond_7
    new-instance v2, Lwp2/d;

    invoke-direct {v2, v1, v0}, Lwp2/d;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
