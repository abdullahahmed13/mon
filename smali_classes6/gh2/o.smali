.class public final Lgh2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/splash/ui/SplashActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/splash/ui/SplashActivity;I)V
    .locals 0

    iput p2, p0, Lgh2/o;->a:I

    iput-object p1, p0, Lgh2/o;->b:Lco/mona/android/splash/ui/SplashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lgh2/o;->b:Lco/mona/android/splash/ui/SplashActivity;

    iget v1, p0, Lgh2/o;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Llf/c;

    new-instance v1, Lg61/f;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v0, v2}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const-string v2, "startActivityAfterAnimation"

    invoke-virtual {v0, v2, p1, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    iget-object p1, v0, Lco/mona/android/splash/ui/SplashActivity;->b0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/FirebaseInstallationIdManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/FirebaseInstallationIdManager;->get()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lco/mona/android/splash/ui/SplashActivity;->b0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/FirebaseInstallationIdManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/FirebaseInstallationIdManager;->get()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lco/mona/android/splash/ui/SplashActivity;->w1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/e;

    invoke-interface {v1, p1}, Lmd/e;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lco/mona/android/splash/ui/SplashActivity;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj/c;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "x-user-track-id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    check-cast v0, Lie/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bugsnag/android/k;->d()Lcom/bugsnag/android/t;

    move-result-object v0

    const-string v1, "user"

    invoke-virtual {v0, v1, p1}, Lcom/bugsnag/android/t;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
