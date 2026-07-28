.class public final synthetic Lio/intercom/android/sdk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/AppIdentityInjector;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/g;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/g;->b:Lio/intercom/android/sdk/AppIdentityInjector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/g;->b:Lio/intercom/android/sdk/AppIdentityInjector;

    invoke-static {v0}, Lio/intercom/android/sdk/AppIdentityInjector;->e(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/AblyManager;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/g;->b:Lio/intercom/android/sdk/AppIdentityInjector;

    invoke-static {v0}, Lio/intercom/android/sdk/AppIdentityInjector;->i(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/NexusWrapper;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/g;->b:Lio/intercom/android/sdk/AppIdentityInjector;

    invoke-static {v0}, Lio/intercom/android/sdk/AppIdentityInjector;->a(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/MessengerApi;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/g;->b:Lio/intercom/android/sdk/AppIdentityInjector;

    invoke-static {v0}, Lio/intercom/android/sdk/AppIdentityInjector;->m(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/ExternalUploadApi;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lio/intercom/android/sdk/g;->b:Lio/intercom/android/sdk/AppIdentityInjector;

    invoke-static {v0}, Lio/intercom/android/sdk/AppIdentityInjector;->g(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/tickets/create/data/TicketApi;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lio/intercom/android/sdk/g;->b:Lio/intercom/android/sdk/AppIdentityInjector;

    invoke-static {v0}, Lio/intercom/android/sdk/AppIdentityInjector;->d(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/SurveyApi;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lio/intercom/android/sdk/g;->b:Lio/intercom/android/sdk/AppIdentityInjector;

    invoke-static {v0}, Lio/intercom/android/sdk/AppIdentityInjector;->o(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lio/intercom/android/sdk/g;->b:Lio/intercom/android/sdk/AppIdentityInjector;

    invoke-static {v0}, Lio/intercom/android/sdk/AppIdentityInjector;->f(Lio/intercom/android/sdk/AppIdentityInjector;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lio/intercom/android/sdk/g;->b:Lio/intercom/android/sdk/AppIdentityInjector;

    invoke-static {v0}, Lio/intercom/android/sdk/AppIdentityInjector;->l(Lio/intercom/android/sdk/AppIdentityInjector;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lio/intercom/android/sdk/g;->b:Lio/intercom/android/sdk/AppIdentityInjector;

    invoke-static {v0}, Lio/intercom/android/sdk/AppIdentityInjector;->p(Lio/intercom/android/sdk/AppIdentityInjector;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
