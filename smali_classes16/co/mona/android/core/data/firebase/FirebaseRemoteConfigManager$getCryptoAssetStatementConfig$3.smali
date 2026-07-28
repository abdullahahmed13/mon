.class final Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getCryptoAssetStatementConfig$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->getCryptoAssetStatementConfig()Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getCryptoAssetStatementConfig$3;->this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/core/config/firebase/api/model/CryptoAssetStatementConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getCryptoAssetStatementConfig$3;->this$0:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;

    invoke-static {v0, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->access$setCryptoAssetStatementConfig$p(Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;Lco/mona/android/core/config/firebase/api/model/CryptoAssetStatementConfig;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/core/config/firebase/api/model/CryptoAssetStatementConfig;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getCryptoAssetStatementConfig$3;->accept(Lco/mona/android/core/config/firebase/api/model/CryptoAssetStatementConfig;)V

    return-void
.end method
