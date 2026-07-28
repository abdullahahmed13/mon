.class public final enum Lco/mona/android/core/data/model/user/OnBoardingState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/user/OnBoardingState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/user/OnBoardingState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/core/data/model/user/OnBoardingState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NAME",
        "EMAIL",
        "EMAIL_VERIFY",
        "PHONE",
        "OTP_VERIFY",
        "OTP_VERIFIED",
        "KYC",
        "KYC_DONE",
        "TNC",
        "KYC_APPROVED",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/user/OnBoardingState;

.field public static final Companion:Lco/mona/android/core/data/model/user/OnBoardingState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EMAIL:Lco/mona/android/core/data/model/user/OnBoardingState;

.field public static final enum EMAIL_VERIFY:Lco/mona/android/core/data/model/user/OnBoardingState;

.field private static EmailStates:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum KYC:Lco/mona/android/core/data/model/user/OnBoardingState;

.field private static KYCStates:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum KYC_APPROVED:Lco/mona/android/core/data/model/user/OnBoardingState;

.field public static final enum KYC_DONE:Lco/mona/android/core/data/model/user/OnBoardingState;

.field public static final enum NAME:Lco/mona/android/core/data/model/user/OnBoardingState;

.field private static NameStates:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum OTP_VERIFIED:Lco/mona/android/core/data/model/user/OnBoardingState;

.field public static final enum OTP_VERIFY:Lco/mona/android/core/data/model/user/OnBoardingState;

.field public static final enum PHONE:Lco/mona/android/core/data/model/user/OnBoardingState;

.field private static PhoneStates:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum TNC:Lco/mona/android/core/data/model/user/OnBoardingState;

.field private static TNCStates:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/user/OnBoardingState;
    .locals 10

    sget-object v0, Lco/mona/android/core/data/model/user/OnBoardingState;->NAME:Lco/mona/android/core/data/model/user/OnBoardingState;

    sget-object v1, Lco/mona/android/core/data/model/user/OnBoardingState;->EMAIL:Lco/mona/android/core/data/model/user/OnBoardingState;

    sget-object v2, Lco/mona/android/core/data/model/user/OnBoardingState;->EMAIL_VERIFY:Lco/mona/android/core/data/model/user/OnBoardingState;

    sget-object v3, Lco/mona/android/core/data/model/user/OnBoardingState;->PHONE:Lco/mona/android/core/data/model/user/OnBoardingState;

    sget-object v4, Lco/mona/android/core/data/model/user/OnBoardingState;->OTP_VERIFY:Lco/mona/android/core/data/model/user/OnBoardingState;

    sget-object v5, Lco/mona/android/core/data/model/user/OnBoardingState;->OTP_VERIFIED:Lco/mona/android/core/data/model/user/OnBoardingState;

    sget-object v6, Lco/mona/android/core/data/model/user/OnBoardingState;->KYC:Lco/mona/android/core/data/model/user/OnBoardingState;

    sget-object v7, Lco/mona/android/core/data/model/user/OnBoardingState;->KYC_DONE:Lco/mona/android/core/data/model/user/OnBoardingState;

    sget-object v8, Lco/mona/android/core/data/model/user/OnBoardingState;->TNC:Lco/mona/android/core/data/model/user/OnBoardingState;

    sget-object v9, Lco/mona/android/core/data/model/user/OnBoardingState;->KYC_APPROVED:Lco/mona/android/core/data/model/user/OnBoardingState;

    filled-new-array/range {v0 .. v9}, [Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lco/mona/android/core/data/model/user/OnBoardingState;

    const-string v1, "NAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/user/OnBoardingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/OnBoardingState;->NAME:Lco/mona/android/core/data/model/user/OnBoardingState;

    new-instance v1, Lco/mona/android/core/data/model/user/OnBoardingState;

    const-string v2, "EMAIL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lco/mona/android/core/data/model/user/OnBoardingState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco/mona/android/core/data/model/user/OnBoardingState;->EMAIL:Lco/mona/android/core/data/model/user/OnBoardingState;

    new-instance v2, Lco/mona/android/core/data/model/user/OnBoardingState;

    const-string v3, "EMAIL_VERIFY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lco/mona/android/core/data/model/user/OnBoardingState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lco/mona/android/core/data/model/user/OnBoardingState;->EMAIL_VERIFY:Lco/mona/android/core/data/model/user/OnBoardingState;

    new-instance v3, Lco/mona/android/core/data/model/user/OnBoardingState;

    const-string v4, "PHONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lco/mona/android/core/data/model/user/OnBoardingState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lco/mona/android/core/data/model/user/OnBoardingState;->PHONE:Lco/mona/android/core/data/model/user/OnBoardingState;

    new-instance v4, Lco/mona/android/core/data/model/user/OnBoardingState;

    const-string v5, "OTP_VERIFY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lco/mona/android/core/data/model/user/OnBoardingState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lco/mona/android/core/data/model/user/OnBoardingState;->OTP_VERIFY:Lco/mona/android/core/data/model/user/OnBoardingState;

    new-instance v5, Lco/mona/android/core/data/model/user/OnBoardingState;

    const-string v6, "OTP_VERIFIED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lco/mona/android/core/data/model/user/OnBoardingState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lco/mona/android/core/data/model/user/OnBoardingState;->OTP_VERIFIED:Lco/mona/android/core/data/model/user/OnBoardingState;

    new-instance v6, Lco/mona/android/core/data/model/user/OnBoardingState;

    const-string v7, "KYC"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lco/mona/android/core/data/model/user/OnBoardingState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lco/mona/android/core/data/model/user/OnBoardingState;->KYC:Lco/mona/android/core/data/model/user/OnBoardingState;

    new-instance v7, Lco/mona/android/core/data/model/user/OnBoardingState;

    const-string v8, "KYC_DONE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lco/mona/android/core/data/model/user/OnBoardingState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lco/mona/android/core/data/model/user/OnBoardingState;->KYC_DONE:Lco/mona/android/core/data/model/user/OnBoardingState;

    new-instance v8, Lco/mona/android/core/data/model/user/OnBoardingState;

    const-string v9, "TNC"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lco/mona/android/core/data/model/user/OnBoardingState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lco/mona/android/core/data/model/user/OnBoardingState;->TNC:Lco/mona/android/core/data/model/user/OnBoardingState;

    new-instance v9, Lco/mona/android/core/data/model/user/OnBoardingState;

    const-string v10, "KYC_APPROVED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lco/mona/android/core/data/model/user/OnBoardingState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lco/mona/android/core/data/model/user/OnBoardingState;->KYC_APPROVED:Lco/mona/android/core/data/model/user/OnBoardingState;

    invoke-static {}, Lco/mona/android/core/data/model/user/OnBoardingState;->$values()[Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v10

    sput-object v10, Lco/mona/android/core/data/model/user/OnBoardingState;->$VALUES:[Lco/mona/android/core/data/model/user/OnBoardingState;

    new-instance v11, Lkotlin/enums/a;

    invoke-direct {v11, v10}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v11, Lco/mona/android/core/data/model/user/OnBoardingState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v10, Lco/mona/android/core/data/model/user/OnBoardingState$Companion;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lco/mona/android/core/data/model/user/OnBoardingState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v10, Lco/mona/android/core/data/model/user/OnBoardingState;->Companion:Lco/mona/android/core/data/model/user/OnBoardingState$Companion;

    invoke-static {v1, v2, v8}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sput-object v1, Lco/mona/android/core/data/model/user/OnBoardingState;->EmailStates:Ljava/util/EnumSet;

    invoke-static {v3, v4, v5}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sput-object v1, Lco/mona/android/core/data/model/user/OnBoardingState;->PhoneStates:Ljava/util/EnumSet;

    invoke-static {v0, v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/user/OnBoardingState;->NameStates:Ljava/util/EnumSet;

    invoke-static {v7, v9}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/user/OnBoardingState;->KYCStates:Ljava/util/EnumSet;

    invoke-static {v8}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/user/OnBoardingState;->TNCStates:Ljava/util/EnumSet;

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

.method public static final synthetic access$getEmailStates$cp()Ljava/util/EnumSet;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/user/OnBoardingState;->EmailStates:Ljava/util/EnumSet;

    return-object v0
.end method

.method public static final synthetic access$getKYCStates$cp()Ljava/util/EnumSet;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/user/OnBoardingState;->KYCStates:Ljava/util/EnumSet;

    return-object v0
.end method

.method public static final synthetic access$getNameStates$cp()Ljava/util/EnumSet;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/user/OnBoardingState;->NameStates:Ljava/util/EnumSet;

    return-object v0
.end method

.method public static final synthetic access$getPhoneStates$cp()Ljava/util/EnumSet;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/user/OnBoardingState;->PhoneStates:Ljava/util/EnumSet;

    return-object v0
.end method

.method public static final synthetic access$getTNCStates$cp()Ljava/util/EnumSet;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/user/OnBoardingState;->TNCStates:Ljava/util/EnumSet;

    return-object v0
.end method

.method public static final synthetic access$setEmailStates$cp(Ljava/util/EnumSet;)V
    .locals 0

    sput-object p0, Lco/mona/android/core/data/model/user/OnBoardingState;->EmailStates:Ljava/util/EnumSet;

    return-void
.end method

.method public static final synthetic access$setKYCStates$cp(Ljava/util/EnumSet;)V
    .locals 0

    sput-object p0, Lco/mona/android/core/data/model/user/OnBoardingState;->KYCStates:Ljava/util/EnumSet;

    return-void
.end method

.method public static final synthetic access$setNameStates$cp(Ljava/util/EnumSet;)V
    .locals 0

    sput-object p0, Lco/mona/android/core/data/model/user/OnBoardingState;->NameStates:Ljava/util/EnumSet;

    return-void
.end method

.method public static final synthetic access$setPhoneStates$cp(Ljava/util/EnumSet;)V
    .locals 0

    sput-object p0, Lco/mona/android/core/data/model/user/OnBoardingState;->PhoneStates:Ljava/util/EnumSet;

    return-void
.end method

.method public static final synthetic access$setTNCStates$cp(Ljava/util/EnumSet;)V
    .locals 0

    sput-object p0, Lco/mona/android/core/data/model/user/OnBoardingState;->TNCStates:Ljava/util/EnumSet;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/user/OnBoardingState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/user/OnBoardingState;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/user/OnBoardingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/user/OnBoardingState;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/user/OnBoardingState;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/user/OnBoardingState;->$VALUES:[Lco/mona/android/core/data/model/user/OnBoardingState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/user/OnBoardingState;

    return-object v0
.end method
