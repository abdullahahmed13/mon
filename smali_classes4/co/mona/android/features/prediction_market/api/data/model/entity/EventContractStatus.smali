.class public final enum Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ACTIVE",
        "SUSPENDED",
        "EXPIRED",
        "VOIDED",
        "isActive",
        "",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

.field public static final enum ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "active"
    .end annotation
.end field

.field public static final enum EXPIRED:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expired"
    .end annotation
.end field

.field public static final enum SUSPENDED:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "suspended"
    .end annotation
.end field

.field public static final enum VOIDED:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voided"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;
    .locals 4

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->SUSPENDED:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->EXPIRED:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->VOIDED:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    const-string v1, "SUSPENDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->SUSPENDED:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    const-string v1, "EXPIRED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->EXPIRED:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    const-string v1, "VOIDED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->VOIDED:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    invoke-static {}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->$values()[Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->$VALUES:[Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;
    .locals 1

    const-class v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;
    .locals 1

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->$VALUES:[Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    return-object v0
.end method


# virtual methods
.method public final isActive()Z
    .locals 1

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->EXPIRED:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    if-eq p0, v0, :cond_0

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->VOIDED:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
