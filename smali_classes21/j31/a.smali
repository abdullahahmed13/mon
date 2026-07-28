.class public final synthetic Lj31/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj31/h;


# direct methods
.method public synthetic constructor <init>(Lj31/h;I)V
    .locals 0

    iput p2, p0, Lj31/a;->a:I

    iput-object p1, p0, Lj31/a;->b:Lj31/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lj31/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj31/a;->b:Lj31/h;

    iget-object v1, v0, Lj31/h;->a:Lco/mona/android/core/data/service/ServiceFactory;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-class v2, Lco/mona/android/feature_login/service/LoginService;

    iget-object v3, v0, Lj31/h;->b:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_login/service/LoginService;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lj31/a;->b:Lj31/h;

    iget-object v1, v0, Lj31/h;->a:Lco/mona/android/core/data/service/ServiceFactory;

    const/16 v9, 0x7c

    const/4 v10, 0x0

    const-class v2, Lco/mona/android/feature_login/service/CaptchaService;

    iget-object v3, v0, Lj31/h;->b:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitRawStringService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_login/service/CaptchaService;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
