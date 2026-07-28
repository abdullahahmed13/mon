.class public final enum Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001f\u0008\u0002\u0012\n\u0008\u0001\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\n\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;",
        "",
        "titleRes",
        "",
        "index",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V",
        "getTitleRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getIndex",
        "Cash",
        "Crypto",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

.field public static final enum Cash:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

.field public static final enum Crypto:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

.field public static final enum None:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;


# instance fields
.field private final index:Ljava/lang/Integer;

.field private final titleRes:Ljava/lang/Integer;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;
    .locals 3

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->Cash:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->Crypto:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->None:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    const v1, 0x7f152f61

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Cash"

    invoke-direct {v0, v4, v2, v1, v3}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->Cash:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    const v1, 0x7f152f62

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Crypto"

    invoke-direct {v0, v4, v2, v1, v3}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->Crypto:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "None"

    invoke-direct {v0, v3, v1, v2, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->None:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->$values()[Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->titleRes:Ljava/lang/Integer;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->index:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;
    .locals 1

    const-class v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    return-object v0
.end method


# virtual methods
.method public final getIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTitleRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->titleRes:Ljava/lang/Integer;

    return-object v0
.end method
