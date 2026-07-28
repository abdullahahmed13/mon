.class public final synthetic Lco/mona/android/core/data/firebase/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

.field public final synthetic c:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lco/mona/android/core/data/firebase/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/core/data/firebase/b;->c:Lio/reactivex/rxjava3/core/ObservableEmitter;

    iput-object p1, p0, Lco/mona/android/core/data/firebase/b;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lio/reactivex/rxjava3/core/ObservableEmitter;I)V
    .locals 0

    .line 2
    iput p3, p0, Lco/mona/android/core/data/firebase/b;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/firebase/b;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iput-object p2, p0, Lco/mona/android/core/data/firebase/b;->c:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/firebase/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/firebase/b;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-object v1, p0, Lco/mona/android/core/data/firebase/b;->c:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->j(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/firebase/b;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-object v1, p0, Lco/mona/android/core/data/firebase/b;->c:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->n(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/firebase/b;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-object v1, p0, Lco/mona/android/core/data/firebase/b;->c:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->m(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/core/data/firebase/b;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-object v1, p0, Lco/mona/android/core/data/firebase/b;->c:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->h(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/core/data/firebase/b;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-object v1, p0, Lco/mona/android/core/data/firebase/b;->c:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->a(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lco/mona/android/core/data/firebase/b;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-object v1, p0, Lco/mona/android/core/data/firebase/b;->c:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->i(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/google/android/gms/tasks/Task;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
