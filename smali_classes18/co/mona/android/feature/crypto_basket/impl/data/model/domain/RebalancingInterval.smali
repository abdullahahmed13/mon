.class public final enum Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;",
        "",
        "intervalNumberKey",
        "",
        "intervalStringResId",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getIntervalNumberKey",
        "()Ljava/lang/String;",
        "getIntervalStringResId",
        "()I",
        "WEEKLY",
        "BI_WEEKLY",
        "MONTHLY",
        "UNKNOWN",
        "Companion",
        "impl_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

.field public static final enum BI_WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

.field public static final Companion:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MONTHLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

.field public static final enum UNKNOWN:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

.field public static final enum WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;


# instance fields
.field private final intervalNumberKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final intervalStringResId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
    .locals 4

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->BI_WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->MONTHLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->UNKNOWN:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    const-string v1, "7"

    const v2, 0x7f150fe0

    const-string v3, "WEEKLY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    const-string v1, "14"

    const v2, 0x7f150fd5

    const-string v3, "BI_WEEKLY"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->BI_WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    const-string v1, "30"

    const v2, 0x7f150fd9

    const-string v3, "MONTHLY"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->MONTHLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    const-string v1, ""

    const v2, 0x7f151c84

    const-string v3, "UNKNOWN"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->UNKNOWN:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    invoke-static {}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->$values()[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->$VALUES:[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->Companion:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval$Companion;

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

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->intervalNumberKey:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->intervalStringResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
    .locals 1

    const-class v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
    .locals 1

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->$VALUES:[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    return-object v0
.end method


# virtual methods
.method public final getIntervalNumberKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->intervalNumberKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntervalStringResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->intervalStringResId:I

    return v0
.end method
