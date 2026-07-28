.class public final enum Lco/mona/android/feature/referral/model/ReferralTaskImageKey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/referral/model/ReferralTaskImageKey$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/referral/model/ReferralTaskImageKey;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0087\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature/referral/model/ReferralTaskImageKey;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UNKNOWN",
        "GIFT",
        "PRIME",
        "TRADE",
        "DEPOSIT",
        "CARD",
        "Companion",
        "referral_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum CARD:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

.field public static final Companion:Lco/mona/android/feature/referral/model/ReferralTaskImageKey$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEPOSIT:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

.field public static final enum GIFT:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

.field public static final enum PRIME:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

.field public static final enum TRADE:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

.field public static final enum UNKNOWN:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/referral/model/ReferralTaskImageKey;
    .locals 6

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->UNKNOWN:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    sget-object v1, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->GIFT:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    sget-object v2, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->PRIME:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    sget-object v3, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->TRADE:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    sget-object v4, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->DEPOSIT:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    sget-object v5, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->CARD:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->UNKNOWN:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    const-string v1, "GIFT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->GIFT:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    const-string v1, "PRIME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->PRIME:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    const-string v1, "TRADE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->TRADE:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    const-string v1, "DEPOSIT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->DEPOSIT:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    const-string v1, "CARD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->CARD:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    invoke-static {}, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->$values()[Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->$VALUES:[Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/referral/model/ReferralTaskImageKey$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->Companion:Lco/mona/android/feature/referral/model/ReferralTaskImageKey$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/feature/card/common/data/repository/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 8

    invoke-static {}, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->values()[Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    move-result-object v0

    const-string v3, "prime"

    const-string/jumbo v4, "trade"

    const-string v1, ""

    const-string v2, "gift"

    const-string v5, "deposit"

    const-string v6, "card"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    filled-new-array/range {v2 .. v7}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "co.mona.android.feature.referral.model.ReferralTaskImageKey"

    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/internal/d1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/x;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/referral/model/ReferralTaskImageKey;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/referral/model/ReferralTaskImageKey;
    .locals 1

    const-class v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/referral/model/ReferralTaskImageKey;
    .locals 1

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->$VALUES:[Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    return-object v0
.end method
