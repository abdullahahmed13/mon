.class public final Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u0018\u0010\n\u001a\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u000e\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;",
        "",
        "dataStore",
        "Lcom/datadog/android/api/storage/datastore/DataStoreHandler;",
        "core",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V",
        "clearAnonymousId",
        "",
        "createAndStoreAnonymousId",
        "handleAnonymousIdTracking",
        "manageAnonymousId",
        "shouldTrack",
        "",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ANONYMOUS_ID_KEY:Ljava/lang/String; = "anonymous_id_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final core:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataStore:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->Companion:Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/storage/datastore/DataStoreHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->dataStore:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->core:Lcom/datadog/android/api/feature/FeatureSdkCore;

    return-void
.end method

.method public static final synthetic access$createAndStoreAnonymousId(Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->createAndStoreAnonymousId(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    return-void
.end method

.method private final clearAnonymousId(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 3

    const/4 v0, 0x2

    const-string v1, "anonymous_id_key"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Lcom/datadog/android/api/storage/datastore/DataStoreHandler$DefaultImpls;->removeValue$default(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Ljava/lang/String;Lcom/datadog/android/api/storage/datastore/DataStoreWriteCallback;ILjava/lang/Object;)V

    invoke-interface {p2, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->setAnonymousId(Ljava/util/UUID;)V

    return-void
.end method

.method private final createAndStoreAnonymousId(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    new-instance v5, Lcom/datadog/android/rum/internal/AnonymousIdentifierSerializer;

    invoke-direct {v5}, Lcom/datadog/android/rum/internal/AnonymousIdentifierSerializer;-><init>()V

    const-string v1, "anonymous_id_key"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lcom/datadog/android/api/storage/datastore/DataStoreHandler;->setValue(Ljava/lang/String;Ljava/lang/Object;ILcom/datadog/android/api/storage/datastore/DataStoreWriteCallback;Lcom/datadog/android/core/persistence/Serializer;)V

    invoke-interface {p2, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->setAnonymousId(Ljava/util/UUID;)V

    return-void
.end method

.method private final handleAnonymousIdTracking(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 3

    new-instance v0, Lcom/datadog/android/rum/internal/AnonymousIdentifierReadCallback;

    new-instance v1, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager$handleAnonymousIdTracking$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager$handleAnonymousIdTracking$1;-><init>(Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/AnonymousIdentifierReadCallback;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/datadog/android/rum/internal/AnonymousIdentifierDeserializer;

    invoke-direct {p2}, Lcom/datadog/android/rum/internal/AnonymousIdentifierDeserializer;-><init>()V

    const-string v1, "anonymous_id_key"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0, p2}, Lcom/datadog/android/api/storage/datastore/DataStoreHandler;->value(Ljava/lang/String;Ljava/lang/Integer;Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;Lcom/datadog/android/core/internal/persistence/Deserializer;)V

    return-void
.end method


# virtual methods
.method public final manageAnonymousId(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->dataStore:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->core:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-direct {p0, p1, v0}, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->handleAnonymousIdTracking(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->dataStore:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->core:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-direct {p0, p1, v0}, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->clearAnonymousId(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    return-void
.end method
