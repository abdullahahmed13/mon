.class public final synthetic Lio/intercom/android/sdk/overlay/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/overlay/OverlayPresenter;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/overlay/OverlayPresenter;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/overlay/b;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/overlay/b;->b:Lio/intercom/android/sdk/overlay/OverlayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/overlay/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/overlay/b;->b:Lio/intercom/android/sdk/overlay/OverlayPresenter;

    check-cast p1, Lio/intercom/android/sdk/m5/data/IntercomEvent;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->g(Lio/intercom/android/sdk/overlay/OverlayPresenter;Lio/intercom/android/sdk/m5/data/IntercomEvent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/overlay/b;->b:Lio/intercom/android/sdk/overlay/OverlayPresenter;

    check-cast p1, Lio/intercom/android/sdk/models/OverlayState;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->f(Lio/intercom/android/sdk/overlay/OverlayPresenter;Lio/intercom/android/sdk/models/OverlayState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/overlay/b;->b:Lio/intercom/android/sdk/overlay/OverlayPresenter;

    check-cast p1, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->h(Lio/intercom/android/sdk/overlay/OverlayPresenter;Lio/intercom/android/sdk/identity/AppConfig;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/overlay/b;->b:Lio/intercom/android/sdk/overlay/OverlayPresenter;

    check-cast p1, Ljava/util/Set;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->b(Lio/intercom/android/sdk/overlay/OverlayPresenter;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
