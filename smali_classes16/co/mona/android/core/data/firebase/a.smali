.class public final synthetic Lco/mona/android/core/data/firebase/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/firebase/a;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/firebase/a;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lsd3/c1;)V
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/firebase/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/firebase/a;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    invoke-static {v0, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->e(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lsd3/c1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/firebase/a;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    invoke-static {v0, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->g(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lsd3/c1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/firebase/a;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    invoke-static {v0, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->f(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lsd3/c1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
