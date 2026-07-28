.class public final synthetic Lco/mona/android/core/data/firebase/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

.field public final synthetic c:Lio/reactivex/rxjava3/core/ObservableEmitter;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lio/reactivex/rxjava3/core/ObservableEmitter;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lco/mona/android/core/data/firebase/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/firebase/d;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iput-object p2, p0, Lco/mona/android/core/data/firebase/d;->c:Lio/reactivex/rxjava3/core/ObservableEmitter;

    iput-object p3, p0, Lco/mona/android/core/data/firebase/d;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lco/mona/android/core/data/firebase/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/firebase/d;->c:Lio/reactivex/rxjava3/core/ObservableEmitter;

    iput-object p2, p0, Lco/mona/android/core/data/firebase/d;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iput-object p3, p0, Lco/mona/android/core/data/firebase/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget v0, p0, Lco/mona/android/core/data/firebase/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/firebase/d;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-object v1, p0, Lco/mona/android/core/data/firebase/d;->c:Lio/reactivex/rxjava3/core/ObservableEmitter;

    iget-object v2, p0, Lco/mona/android/core/data/firebase/d;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->k(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lio/reactivex/rxjava3/core/ObservableEmitter;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/firebase/d;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-object v1, p0, Lco/mona/android/core/data/firebase/d;->d:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/firebase/d;->c:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-static {v0, v2, v1, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->l(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lio/reactivex/rxjava3/core/ObservableEmitter;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
