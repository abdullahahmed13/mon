.class public final enum Lco/mona/android/doc_scanning/common/model/RequiredInformation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/doc_scanning/common/model/RequiredInformation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/doc_scanning/common/model/RequiredInformation;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "FULL_LEGAL_NAME",
        "ID",
        "SELFIE",
        "RESIDENTIAL_ADDRESS",
        "NATIONALITY",
        "PARENT_NAME",
        "OCCUPATION",
        "PURPOSE_OF_ACCOUNT",
        "EXPECTED_ANNUAL_TRANSACTION",
        "ANNUAL_INCOME",
        "doc_scanning_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/doc_scanning/common/model/RequiredInformation;

.field public static final enum ANNUAL_INCOME:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

.field public static final enum EXPECTED_ANNUAL_TRANSACTION:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

.field public static final enum FULL_LEGAL_NAME:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

.field public static final enum ID:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

.field public static final enum NATIONALITY:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

.field public static final enum OCCUPATION:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

.field public static final enum PARENT_NAME:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

.field public static final enum PURPOSE_OF_ACCOUNT:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

.field public static final enum RESIDENTIAL_ADDRESS:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

.field public static final enum SELFIE:Lco/mona/android/doc_scanning/common/model/RequiredInformation;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/doc_scanning/common/model/RequiredInformation;
    .locals 10

    sget-object v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->FULL_LEGAL_NAME:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    sget-object v1, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->ID:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    sget-object v2, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->SELFIE:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    sget-object v3, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->RESIDENTIAL_ADDRESS:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    sget-object v4, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->NATIONALITY:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    sget-object v5, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->PARENT_NAME:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    sget-object v6, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->OCCUPATION:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    sget-object v7, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->PURPOSE_OF_ACCOUNT:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    sget-object v8, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->EXPECTED_ANNUAL_TRANSACTION:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    sget-object v9, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->ANNUAL_INCOME:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    filled-new-array/range {v0 .. v9}, [Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    const/4 v1, 0x0

    const-string v2, "full_legal_name"

    const-string v3, "FULL_LEGAL_NAME"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/doc_scanning/common/model/RequiredInformation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->FULL_LEGAL_NAME:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    new-instance v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    const/4 v1, 0x1

    const-string v2, "personal_id"

    const-string v3, "ID"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/doc_scanning/common/model/RequiredInformation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->ID:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    new-instance v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    const/4 v1, 0x2

    const-string v2, "selfie"

    const-string v3, "SELFIE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/doc_scanning/common/model/RequiredInformation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->SELFIE:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    new-instance v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    const/4 v1, 0x3

    const-string v2, "residential_address"

    const-string v3, "RESIDENTIAL_ADDRESS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/doc_scanning/common/model/RequiredInformation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->RESIDENTIAL_ADDRESS:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    new-instance v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    const/4 v1, 0x4

    const-string v2, "nationality"

    const-string v3, "NATIONALITY"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/doc_scanning/common/model/RequiredInformation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->NATIONALITY:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    new-instance v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    const/4 v1, 0x5

    const-string v2, "parent_name"

    const-string v3, "PARENT_NAME"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/doc_scanning/common/model/RequiredInformation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->PARENT_NAME:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    new-instance v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    const/4 v1, 0x6

    const-string v2, "occupation"

    const-string v3, "OCCUPATION"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/doc_scanning/common/model/RequiredInformation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->OCCUPATION:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    new-instance v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    const/4 v1, 0x7

    const-string v2, "purpose_of_account"

    const-string v3, "PURPOSE_OF_ACCOUNT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/doc_scanning/common/model/RequiredInformation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->PURPOSE_OF_ACCOUNT:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    new-instance v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    const/16 v1, 0x8

    const-string v2, "expected_annual_transaction"

    const-string v3, "EXPECTED_ANNUAL_TRANSACTION"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/doc_scanning/common/model/RequiredInformation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->EXPECTED_ANNUAL_TRANSACTION:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    new-instance v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    const/16 v1, 0x9

    const-string v2, "annual_income"

    const-string v3, "ANNUAL_INCOME"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/doc_scanning/common/model/RequiredInformation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->ANNUAL_INCOME:Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    invoke-static {}, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->$values()[Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    move-result-object v0

    sput-object v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->$VALUES:[Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->key:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/doc_scanning/common/model/RequiredInformation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/doc_scanning/common/model/RequiredInformation;
    .locals 1

    const-class v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    return-object p0
.end method

.method public static values()[Lco/mona/android/doc_scanning/common/model/RequiredInformation;
    .locals 1

    sget-object v0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->$VALUES:[Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/doc_scanning/common/model/RequiredInformation;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/doc_scanning/common/model/RequiredInformation;->key:Ljava/lang/String;

    return-object v0
.end method
