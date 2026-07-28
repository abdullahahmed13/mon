.class Lco/mona/android/feature/card/common/routing/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cardholderFirstName"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cardholderLastName"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "localeLanguage"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "localeCountry"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cardNickName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/x;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/card/common/routing/x;->b:Ljava/lang/String;

    const-string p1, "en"

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/x;->c:Ljava/lang/String;

    const-string p1, "US"

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/x;->d:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lco/mona/android/feature/card/common/routing/x;->e:Ljava/lang/String;

    return-void
.end method
