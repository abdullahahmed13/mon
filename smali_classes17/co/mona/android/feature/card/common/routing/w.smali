.class Lco/mona/android/feature/card/common/routing/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "walletData"
    .end annotation
.end field

.field private b:Lco/mona/android/feature/card/common/routing/x;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userData"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/common/routing/x;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/w;->b:Lco/mona/android/feature/card/common/routing/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/common/routing/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/w;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/card/common/routing/w;->b:Lco/mona/android/feature/card/common/routing/x;

    return-void
.end method
