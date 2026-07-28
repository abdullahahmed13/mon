.class public final synthetic Lco/mona/android/core/data/firebase/e;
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

    iput p2, p0, Lco/mona/android/core/data/firebase/e;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/firebase/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/firebase/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/firebase/e;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    invoke-static {v0}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->c(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;)Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/firebase/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/ConfigUpdateListenerRegistration;

    invoke-static {v0}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getConfigUpdateFlow$1;->a(Lcom/google/firebase/remoteconfig/ConfigUpdateListenerRegistration;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
