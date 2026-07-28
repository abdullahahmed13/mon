.class public final enum Lco/mona/android/core/data/model/SubscriptionPlanEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0019B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0018j\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "",
        "plan",
        "",
        "amount",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getPlan",
        "()Ljava/lang/String;",
        "getAmount",
        "()I",
        "MCO0",
        "MCO50",
        "MCO500",
        "MCO5000",
        "MCO50000",
        "PRIME",
        "amountObj",
        "Lco/mona/android/core/data/model/Amount;",
        "getAmountObj",
        "()Lco/mona/android/core/data/model/Amount;",
        "isChooseColorSupported",
        "",
        "()Z",
        "Companion",
        "core-data_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/SubscriptionPlanEnum;

.field public static final Companion:Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MCO0:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

.field public static final enum MCO50:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

.field public static final enum MCO500:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

.field public static final enum MCO5000:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

.field public static final enum MCO50000:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

.field public static final enum PRIME:Lco/mona/android/core/data/model/SubscriptionPlanEnum;


# instance fields
.field private final amount:I

.field private final plan:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 6

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO0:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    sget-object v1, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO50:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    sget-object v2, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO500:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    sget-object v3, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO5000:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    sget-object v4, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO50000:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    sget-object v5, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->PRIME:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    const/4 v1, 0x0

    const-string v2, "mco0"

    const-string v3, "MCO0"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO0:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    new-instance v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    const-string v1, "mco50"

    const/16 v2, 0x32

    const-string v3, "MCO50"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO50:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    new-instance v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    const-string v1, "mco500"

    const/16 v2, 0x1f4

    const-string v3, "MCO500"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO500:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    new-instance v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    const-string v1, "mco5000"

    const/16 v2, 0x1388

    const-string v3, "MCO5000"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO5000:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    new-instance v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    const-string v1, "mco50000"

    const v2, 0xc350

    const-string v3, "MCO50000"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO50000:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    new-instance v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    const-string v1, "prime"

    const v2, 0xf4240

    const-string v3, "PRIME"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->PRIME:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    invoke-static {}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->$values()[Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->$VALUES:[Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->Companion:Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->plan:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->amount:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->$VALUES:[Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object v0
.end method


# virtual methods
.method public final getAmount()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->amount:I

    return v0
.end method

.method public final getAmountObj()Lco/mona/android/core/data/model/Amount;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    new-instance v1, Ljava/math/BigDecimal;

    iget v2, p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->amount:I

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    const-string v2, "CRO"

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getPlan()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->plan:Ljava/lang/String;

    return-object v0
.end method

.method public final isChooseColorSupported()Z
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO500:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    if-eq p0, v0, :cond_1

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->MCO5000:Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
