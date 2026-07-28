.class public final enum Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;",
        "",
        "TradeConfirmation",
        "AccountStatement",
        "TaxDocument",
        "SecuritiesLendingProgram",
        "None",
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

.field private static final synthetic $VALUES:[Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

.field public static final enum AccountStatement:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

.field public static final enum None:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

.field public static final enum SecuritiesLendingProgram:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

.field public static final enum TaxDocument:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

.field public static final enum TradeConfirmation:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    const-string v1, "TradeConfirmation"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->TradeConfirmation:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    new-instance v1, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    const-string v2, "AccountStatement"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->AccountStatement:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    new-instance v2, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    const-string v3, "TaxDocument"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->TaxDocument:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    new-instance v3, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    const-string v4, "SecuritiesLendingProgram"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->SecuritiesLendingProgram:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    new-instance v4, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    const-string v5, "None"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->None:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    move-result-object v0

    sput-object v0, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->$VALUES:[Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;
    .locals 1

    const-class v0, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;
    .locals 1

    sget-object v0, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->$VALUES:[Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    return-object v0
.end method
