.class public final enum Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "RECEIVE_TOO_MANY_EMAILS",
        "ISSUES_WITH_MY_ACCOUNT",
        "SECURITY_CONCERNS",
        "PRIVACY_CONCERNS",
        "NO_INTEREST_IN_TRADING_CRYPTO",
        "NO_LONGER_WANT_TO_USE_THIS_PLATFORM",
        "SOMETHING_ELSE",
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

.field private static final synthetic $VALUES:[Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

.field public static final enum ISSUES_WITH_MY_ACCOUNT:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

.field public static final enum NO_INTEREST_IN_TRADING_CRYPTO:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

.field public static final enum NO_LONGER_WANT_TO_USE_THIS_PLATFORM:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

.field public static final enum PRIVACY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

.field public static final enum RECEIVE_TOO_MANY_EMAILS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

.field public static final enum SECURITY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

.field public static final enum SOMETHING_ELSE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;
    .locals 7

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->RECEIVE_TOO_MANY_EMAILS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->ISSUES_WITH_MY_ACCOUNT:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->SECURITY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->PRIVACY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->NO_INTEREST_IN_TRADING_CRYPTO:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->NO_LONGER_WANT_TO_USE_THIS_PLATFORM:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->SOMETHING_ELSE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    const/4 v1, 0x0

    const-string v2, "receive_too_many_emails"

    const-string v3, "RECEIVE_TOO_MANY_EMAILS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->RECEIVE_TOO_MANY_EMAILS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    const/4 v1, 0x1

    const-string v2, "issues_with_my_account"

    const-string v3, "ISSUES_WITH_MY_ACCOUNT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->ISSUES_WITH_MY_ACCOUNT:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    const/4 v1, 0x2

    const-string v2, "security_concerns"

    const-string v3, "SECURITY_CONCERNS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->SECURITY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    const/4 v1, 0x3

    const-string v2, "privacy_concerns"

    const-string v3, "PRIVACY_CONCERNS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->PRIVACY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    const/4 v1, 0x4

    const-string v2, "no_interest_in_trading_crypto"

    const-string v3, "NO_INTEREST_IN_TRADING_CRYPTO"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->NO_INTEREST_IN_TRADING_CRYPTO:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    const/4 v1, 0x5

    const-string v2, "no_longer_want_to_use_this_platform"

    const-string v3, "NO_LONGER_WANT_TO_USE_THIS_PLATFORM"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->NO_LONGER_WANT_TO_USE_THIS_PLATFORM:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    const/4 v1, 0x6

    const-string/jumbo v2, "something_else"

    const-string v3, "SOMETHING_ELSE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->SOMETHING_ELSE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->$values()[Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    move-result-object v0

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->$VALUES:[Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->key:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;
    .locals 1

    const-class v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;
    .locals 1

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->$VALUES:[Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->key:Ljava/lang/String;

    return-object v0
.end method
