.class public final enum Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u001b\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;",
        "",
        "destinationId",
        "",
        "index",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getDestinationId",
        "()I",
        "getIndex",
        "BrokerageSelection",
        "BrokerageDtcNumberInput",
        "AccountNumberInput",
        "AccountNameInput",
        "TransferWithPortfolioSelection",
        "FullOrPartialTransfer",
        "PartialTransfer",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

.field public static final enum AccountNameInput:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

.field public static final enum AccountNumberInput:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

.field public static final enum BrokerageDtcNumberInput:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

.field public static final enum BrokerageSelection:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

.field public static final Companion:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FullOrPartialTransfer:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

.field public static final enum PartialTransfer:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

.field public static final enum TransferWithPortfolioSelection:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;


# instance fields
.field private final destinationId:I

.field private final index:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;
    .locals 7

    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->BrokerageSelection:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->BrokerageDtcNumberInput:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    sget-object v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->AccountNumberInput:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    sget-object v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->AccountNameInput:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    sget-object v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->TransferWithPortfolioSelection:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    sget-object v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->FullOrPartialTransfer:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    sget-object v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->PartialTransfer:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    const/4 v1, 0x0

    const v2, 0x7f0b0355

    const-string v3, "BrokerageSelection"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->BrokerageSelection:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    const/4 v1, 0x1

    const v2, 0x7f0b0354

    const-string v3, "BrokerageDtcNumberInput"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->BrokerageDtcNumberInput:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    const/4 v1, 0x2

    const v2, 0x7f0b007c

    const-string v3, "AccountNumberInput"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->AccountNumberInput:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    const/4 v1, 0x3

    const v2, 0x7f0b007b

    const-string v3, "AccountNameInput"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->AccountNameInput:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    const/4 v1, 0x4

    const v2, 0x7f0b1669

    const-string v3, "TransferWithPortfolioSelection"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->TransferWithPortfolioSelection:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    const v1, 0x7f0b0b1a

    const-string v2, "FullOrPartialTransfer"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1, v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->FullOrPartialTransfer:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    const/4 v1, 0x6

    const v2, 0x7f0b1119

    const-string v4, "PartialTransfer"

    invoke-direct {v0, v4, v1, v2, v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->PartialTransfer:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    invoke-static {}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->$values()[Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->$VALUES:[Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->Companion:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->destinationId:I

    iput p4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->index:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;
    .locals 1

    const-class v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->$VALUES:[Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;

    return-object v0
.end method


# virtual methods
.method public final getDestinationId()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->destinationId:I

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormPage;->index:I

    return v0
.end method
