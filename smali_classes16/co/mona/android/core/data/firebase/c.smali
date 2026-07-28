.class public final synthetic Lco/mona/android/core/data/firebase/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/core/data/firebase/c;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/firebase/c;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iput-object p2, p0, Lco/mona/android/core/data/firebase/c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lsd3/c1;)V
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/firebase/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/firebase/c;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-object v1, p0, Lco/mona/android/core/data/firebase/c;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->b(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Ljava/lang/String;Lsd3/c1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/firebase/c;->b:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    iget-object v1, p0, Lco/mona/android/core/data/firebase/c;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->d(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Ljava/lang/String;Lsd3/c1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
