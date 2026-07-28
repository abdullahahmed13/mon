.class public final Lcom/datadog/android/internal/utils/DDCoreSubscription$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/internal/utils/DDCoreSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00050\u0004\"\u0008\u0008\u0001\u0010\u0005*\u00020\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/datadog/android/internal/utils/DDCoreSubscription$Companion;",
        "",
        "()V",
        "create",
        "Lcom/datadog/android/internal/utils/DDCoreSubscription;",
        "T",
        "dd-sdk-android-internal_release"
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
.field static final synthetic $$INSTANCE:Lcom/datadog/android/internal/utils/DDCoreSubscription$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/internal/utils/DDCoreSubscription$Companion;

    invoke-direct {v0}, Lcom/datadog/android/internal/utils/DDCoreSubscription$Companion;-><init>()V

    sput-object v0, Lcom/datadog/android/internal/utils/DDCoreSubscription$Companion;->$$INSTANCE:Lcom/datadog/android/internal/utils/DDCoreSubscription$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/datadog/android/internal/utils/DDCoreSubscription;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/datadog/android/internal/utils/DDCoreSubscription<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/internal/utils/DDCoreSubscriptionImpl;

    invoke-direct {v0}, Lcom/datadog/android/internal/utils/DDCoreSubscriptionImpl;-><init>()V

    return-object v0
.end method
