.class public final enum Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "RESET_TWO_FA",
        "RESET_PASSCODE",
        "UPDATE_EMAIL_AND_PHONE",
        "CRYPTO_DEPOSIT_RECOVERY",
        "profile_setting_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

.field public static final enum CRYPTO_DEPOSIT_RECOVERY:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

.field public static final enum RESET_PASSCODE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

.field public static final enum RESET_TWO_FA:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

.field public static final enum UPDATE_EMAIL_AND_PHONE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;
    .locals 4

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->RESET_TWO_FA:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->RESET_PASSCODE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->UPDATE_EMAIL_AND_PHONE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->CRYPTO_DEPOSIT_RECOVERY:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    const-string v1, "RESET_TWO_FA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->RESET_TWO_FA:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    const-string v1, "RESET_PASSCODE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->RESET_PASSCODE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    const-string v1, "UPDATE_EMAIL_AND_PHONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->UPDATE_EMAIL_AND_PHONE:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    const-string v1, "CRYPTO_DEPOSIT_RECOVERY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->CRYPTO_DEPOSIT_RECOVERY:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->$values()[Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    move-result-object v0

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->$VALUES:[Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;
    .locals 1

    const-class v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    return-object p0
.end method

.method public static values()[Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;
    .locals 1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->$VALUES:[Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    return-object v0
.end method
