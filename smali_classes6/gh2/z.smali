.class public final synthetic Lgh2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/c0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgh2/z;->a:I

    iput-object p1, p0, Lgh2/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lgh2/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgh2/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->a(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/airbnb/lottie/j;

    iget-object v0, p0, Lgh2/z;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lgh2/z;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/splash/ui/SplashActivity;

    invoke-static {p1}, Lco/mona/android/splash/ui/SplashActivity;->D0(Lco/mona/android/splash/ui/SplashActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
