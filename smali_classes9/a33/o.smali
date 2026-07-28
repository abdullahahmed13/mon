.class public final synthetic La33/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La33/o;->a:I

    iput-object p1, p0, La33/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, La33/o;->b:Ljava/lang/Object;

    iget v3, p0, La33/o;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_1

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result p2

    const/4 v1, 0x5

    if-eq p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result p2

    const/16 v1, 0x8

    if-ne p2, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    :pswitch_0
    sget-object p1, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->b1:Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment$Companion;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    check-cast v2, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;

    iget-object p2, v2, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinFragment;->A0:Laf3/n;

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv/e;

    iget-object p1, p1, Ljv/e;->d0:Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv/e;

    iget-object p1, p1, Ljv/e;->d0:Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return v0

    :pswitch_1
    check-cast v2, Lcom/braze/ui/BrazeFeedFragment;

    invoke-static {v2, p1, p2}, Lcom/braze/ui/BrazeFeedFragment;->Q0(Lcom/braze/ui/BrazeFeedFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_2
    check-cast v2, Lcom/onfido/android/sdk/capture/databinding/OnfidoLoadingErrorBinding;

    invoke-static {v2, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState;->a(Lcom/onfido/android/sdk/capture/databinding/OnfidoLoadingErrorBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_3
    check-cast v2, Lcom/google/android/material/textfield/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v3, v2, Lcom/google/android/material/textfield/i;->o:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x0

    cmp-long v3, p1, v3

    if-ltz v3, :cond_5

    const-wide/16 v3, 0x12c

    cmp-long p1, p1, v3

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    move p1, v0

    goto :goto_3

    :cond_5
    :goto_2
    move p1, v1

    :goto_3
    if-eqz p1, :cond_6

    iput-boolean v0, v2, Lcom/google/android/material/textfield/i;->m:Z

    :cond_6
    invoke-virtual {v2}, Lcom/google/android/material/textfield/i;->u()V

    iput-boolean v1, v2, Lcom/google/android/material/textfield/i;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Lcom/google/android/material/textfield/i;->o:J

    :cond_7
    return v0

    :pswitch_4
    check-cast v2, Lcom/google/android/material/search/SearchView;

    invoke-static {v2, p1, p2}, Lcom/google/android/material/search/SearchView;->c(Lcom/google/android/material/search/SearchView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_5
    check-cast v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment;

    invoke-static {v2, p1, p2}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->J0(Lcom/callsign/sdk/authentication/ExternalAuthFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_6
    sget p1, Lcom/mrousavy/camera/react/CameraView;->L:I

    check-cast v2, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v2, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
