.class public final synthetic Lio/intercom/android/sdk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/f;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lio/intercom/android/sdk/AppIdentityInjector;->j(Landroid/app/Application;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/f;->b:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/AblyManager;

    invoke-static {v0}, Lio/intercom/android/sdk/AblyManager$createAblyEventFlow$1;->c(Lio/intercom/android/sdk/AblyManager;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
