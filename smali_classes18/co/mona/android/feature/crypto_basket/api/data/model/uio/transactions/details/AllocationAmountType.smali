.class public final enum Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;",
        "",
        "amountTitleResId",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getAmountTitleResId",
        "()I",
        "Sold",
        "Rebalanced",
        "None",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

.field public static final enum None:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

.field public static final enum Rebalanced:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

.field public static final enum Sold:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;


# instance fields
.field private final amountTitleResId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;
    .locals 3

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->Sold:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->Rebalanced:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->None:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    const/4 v1, 0x0

    const v2, 0x7f150ee1

    const-string v3, "Sold"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->Sold:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    const/4 v1, 0x1

    const v2, 0x7f150ee0

    const-string v3, "Rebalanced"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->Rebalanced:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    const/4 v1, 0x2

    const v2, 0x7f150edf

    const-string v3, "None"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->None:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    invoke-static {}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->$values()[Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->$VALUES:[Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->amountTitleResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;
    .locals 1

    const-class v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;
    .locals 1

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->$VALUES:[Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;

    return-object v0
.end method


# virtual methods
.method public final getAmountTitleResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationAmountType;->amountTitleResId:I

    return v0
.end method
