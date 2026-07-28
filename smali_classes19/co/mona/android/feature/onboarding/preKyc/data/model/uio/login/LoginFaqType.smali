.class public final enum Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0015\u0008\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "ForgotEmail",
        "ForgotPasscode",
        "NoReceiveEmail",
        "NoReceiveSms",
        "EmailInvalid",
        "UpdatePhone",
        "UpdateEmail",
        "None",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

.field public static final enum EmailInvalid:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

.field public static final enum ForgotEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

.field public static final enum ForgotPasscode:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

.field public static final enum NoReceiveEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

.field public static final enum NoReceiveSms:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

.field public static final enum None:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

.field public static final enum UpdateEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

.field public static final enum UpdatePhone:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;
    .locals 8

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->ForgotEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->ForgotPasscode:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->NoReceiveEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->NoReceiveSms:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    sget-object v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->EmailInvalid:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    sget-object v5, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->UpdatePhone:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    sget-object v6, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->UpdateEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    sget-object v7, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->None:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    filled-new-array/range {v0 .. v7}, [Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    const/4 v1, 0x0

    const-string v2, "forgot_registered_email_address"

    const-string v3, "ForgotEmail"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->ForgotEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    const/4 v1, 0x1

    const-string v2, "forgot_passcode"

    const-string v3, "ForgotPasscode"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->ForgotPasscode:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    const/4 v1, 0x2

    const-string v2, "not_receive_login_email"

    const-string v3, "NoReceiveEmail"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->NoReceiveEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    const/4 v1, 0x3

    const-string v2, "not_receive_login_sms"

    const-string v3, "NoReceiveSms"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->NoReceiveSms:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    const/4 v1, 0x4

    const-string v2, "verification_link_is_invalid"

    const-string v3, "EmailInvalid"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->EmailInvalid:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    const/4 v1, 0x5

    const-string v2, "need_to_update_phone_number"

    const-string v3, "UpdatePhone"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->UpdatePhone:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    const/4 v1, 0x6

    const-string v2, "need_to_update_email_address"

    const-string v3, "UpdateEmail"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->UpdateEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const-string v3, "None"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->None:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->$values()[Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->$VALUES:[Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->key:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;
    .locals 1

    const-class v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;
    .locals 1

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->$VALUES:[Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->key:Ljava/lang/String;

    return-object v0
.end method
