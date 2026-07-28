.class public final enum Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PASSKEY",
        "PASSCODE",
        "PASSCODE_AND_TWO_FA",
        "PASSKEY_AND_PASSCODE_AND_SMS",
        "PASSKEY_AND_PASSCODE_AND_TWO_FA",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

.field public static final enum PASSCODE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

.field public static final enum PASSCODE_AND_TWO_FA:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

.field public static final enum PASSKEY:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

.field public static final enum PASSKEY_AND_PASSCODE_AND_SMS:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

.field public static final enum PASSKEY_AND_PASSCODE_AND_TWO_FA:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;
    .locals 5

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSKEY:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSCODE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSCODE_AND_TWO_FA:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSKEY_AND_PASSCODE_AND_SMS:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    sget-object v4, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSKEY_AND_PASSCODE_AND_TWO_FA:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    const-string v1, "PASSKEY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSKEY:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    const-string v1, "PASSCODE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSCODE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    const-string v1, "PASSCODE_AND_TWO_FA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSCODE_AND_TWO_FA:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    const-string v1, "PASSKEY_AND_PASSCODE_AND_SMS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSKEY_AND_PASSCODE_AND_SMS:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    const-string v1, "PASSKEY_AND_PASSCODE_AND_TWO_FA"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSKEY_AND_PASSCODE_AND_TWO_FA:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    invoke-static {}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->$values()[Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->$VALUES:[Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;
    .locals 1

    const-class v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;
    .locals 1

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->$VALUES:[Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    return-object v0
.end method
