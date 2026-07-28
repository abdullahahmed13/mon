.class public final enum Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime Lco/mona/android/core/config/domain/annotation/Doc;
    url = {
        "https://mcoproduct.atlassian.net/browse/MA-15753"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;",
        "",
        "backendValue",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getBackendValue",
        "()I",
        "INVALID",
        "PENDING",
        "FAILED",
        "SUCCESS",
        "SETTLEMENT_IN_PROGRESS",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

.field public static final Companion:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FAILED:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

.field public static final enum INVALID:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

.field public static final enum PENDING:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

.field public static final enum SETTLEMENT_IN_PROGRESS:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

.field public static final enum SUCCESS:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;


# instance fields
.field private final backendValue:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;
    .locals 5

    sget-object v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->INVALID:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->PENDING:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    sget-object v2, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->FAILED:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    sget-object v3, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    sget-object v4, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->SETTLEMENT_IN_PROGRESS:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->INVALID:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    const-string v1, "PENDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->PENDING:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    const-string v1, "FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->FAILED:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    const-string v1, "SUCCESS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    const-string v1, "SETTLEMENT_IN_PROGRESS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->SETTLEMENT_IN_PROGRESS:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    invoke-static {}, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->$values()[Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->$VALUES:[Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->Companion:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->backendValue:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;
    .locals 1

    const-class v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->$VALUES:[Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    return-object v0
.end method


# virtual methods
.method public final getBackendValue()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->backendValue:I

    return v0
.end method
