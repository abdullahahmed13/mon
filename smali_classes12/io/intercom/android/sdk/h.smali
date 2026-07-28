.class public final synthetic Lio/intercom/android/sdk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Lio/intercom/android/sdk/AppIdentityInjector;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/h;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/h;->b:Landroid/app/Application;

    iput-object p2, p0, Lio/intercom/android/sdk/h;->c:Lio/intercom/android/sdk/AppIdentityInjector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/h;->c:Lio/intercom/android/sdk/AppIdentityInjector;

    iget-object v1, p0, Lio/intercom/android/sdk/h;->b:Landroid/app/Application;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/AppIdentityInjector;->n(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/h;->c:Lio/intercom/android/sdk/AppIdentityInjector;

    iget-object v1, p0, Lio/intercom/android/sdk/h;->b:Landroid/app/Application;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/AppIdentityInjector;->h(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/Api;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
