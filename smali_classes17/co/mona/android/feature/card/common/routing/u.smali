.class Lco/mona/android/feature/card/common/routing/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lco/mona/android/feature/card/common/routing/t;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "googleAppWalletData"
    .end annotation
.end field

.field private b:Lco/mona/android/feature/card/common/routing/t;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "samsungAppWalletData"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/common/routing/t;Lco/mona/android/feature/card/common/routing/y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lco/mona/android/feature/card/common/routing/y;->GOOGLEWALLET:Lco/mona/android/feature/card/common/routing/y;

    if-ne p2, v0, :cond_0

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/u;->a:Lco/mona/android/feature/card/common/routing/t;

    return-void

    :cond_0
    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/u;->b:Lco/mona/android/feature/card/common/routing/t;

    return-void
.end method
