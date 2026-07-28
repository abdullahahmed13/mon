.class public final synthetic Lwp2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;I)V
    .locals 0

    iput p2, p0, Lwp2/b;->a:I

    iput-object p1, p0, Lwp2/b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lwp2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwp2/b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->S(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->i:Z

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->e:Lcom/airbnb/lottie/z;

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->k()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lwp2/b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->S(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->k:Ljava/util/HashSet;

    sget-object v2, Lcom/airbnb/lottie/h;->PLAY_OPTION:Lcom/airbnb/lottie/h;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->e:Lcom/airbnb/lottie/z;

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->n()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lwp2/b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->S(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->i:Z

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->k:Ljava/util/HashSet;

    sget-object v2, Lcom/airbnb/lottie/h;->PLAY_OPTION:Lcom/airbnb/lottie/h;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->e:Lcom/airbnb/lottie/z;

    iget-object v2, v1, Lcom/airbnb/lottie/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lcom/airbnb/lottie/z;->b:Lkq2/d;

    invoke-virtual {v2}, Lkq2/d;->cancel()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/airbnb/lottie/y;->NONE:Lcom/airbnb/lottie/y;

    iput-object v2, v1, Lcom/airbnb/lottie/z;->f:Lcom/airbnb/lottie/y;

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
