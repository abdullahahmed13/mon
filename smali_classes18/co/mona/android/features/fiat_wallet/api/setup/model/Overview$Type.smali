.class public final enum Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "WALLET_SETUP_AND_TERMS",
        "TERMS",
        "IDENTITY_DOCUMENT",
        "ADDRESS",
        "REVIEW",
        "FIAT_BANK_ACCOUNT",
        "DEPOSIT",
        "BANK_ACCOUNT_AUTHORIZATION",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

.field public static final enum ADDRESS:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

.field public static final enum BANK_ACCOUNT_AUTHORIZATION:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

.field public static final enum DEPOSIT:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

.field public static final enum FIAT_BANK_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

.field public static final enum IDENTITY_DOCUMENT:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

.field public static final enum NONE:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

.field public static final enum REVIEW:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

.field public static final enum TERMS:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

.field public static final enum WALLET_SETUP_AND_TERMS:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;
    .locals 9

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->NONE:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->WALLET_SETUP_AND_TERMS:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    sget-object v2, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->TERMS:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->IDENTITY_DOCUMENT:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    sget-object v4, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->ADDRESS:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    sget-object v5, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->REVIEW:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    sget-object v6, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->FIAT_BANK_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->DEPOSIT:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    sget-object v8, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->BANK_ACCOUNT_AUTHORIZATION:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    filled-new-array/range {v0 .. v8}, [Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->NONE:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    const-string v1, "WALLET_SETUP_AND_TERMS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->WALLET_SETUP_AND_TERMS:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    const-string v1, "TERMS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->TERMS:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    const-string v1, "IDENTITY_DOCUMENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->IDENTITY_DOCUMENT:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    const-string v1, "ADDRESS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->ADDRESS:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    const-string v1, "REVIEW"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->REVIEW:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    const-string v1, "FIAT_BANK_ACCOUNT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->FIAT_BANK_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    const-string v1, "DEPOSIT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->DEPOSIT:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    const-string v1, "BANK_ACCOUNT_AUTHORIZATION"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->BANK_ACCOUNT_AUTHORIZATION:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->$values()[Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->$VALUES:[Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;
    .locals 1

    const-class v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;
    .locals 1

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->$VALUES:[Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    return-object v0
.end method
