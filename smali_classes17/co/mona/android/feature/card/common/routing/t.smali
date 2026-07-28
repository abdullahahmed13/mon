.class Lco/mona/android/feature/card/common/routing/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "walletId"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "samsungWalletId"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stableHardwareId"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/routing/y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/t;->a:Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/card/common/routing/y;->GOOGLEWALLET:Lco/mona/android/feature/card/common/routing/y;

    if-ne p3, v0, :cond_0

    iput-object p2, p0, Lco/mona/android/feature/card/common/routing/t;->c:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/t;->a:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/card/common/routing/t;->d:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/t;->b:Ljava/lang/String;

    return-void
.end method
