.class public final synthetic Lio/intercom/android/sdk/overlay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/overlay/OverlayPresenter;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/overlay/OverlayPresenter;Landroid/view/ViewGroup;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/overlay/a;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/overlay/a;->b:Lio/intercom/android/sdk/overlay/OverlayPresenter;

    iput-object p2, p0, Lio/intercom/android/sdk/overlay/a;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/overlay/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/overlay/a;->b:Lio/intercom/android/sdk/overlay/OverlayPresenter;

    iget-object v1, p0, Lio/intercom/android/sdk/overlay/a;->c:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->a(Lio/intercom/android/sdk/overlay/OverlayPresenter;Landroid/view/ViewGroup;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/overlay/a;->b:Lio/intercom/android/sdk/overlay/OverlayPresenter;

    iget-object v1, p0, Lio/intercom/android/sdk/overlay/a;->c:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->d(Lio/intercom/android/sdk/overlay/OverlayPresenter;Landroid/view/ViewGroup;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
