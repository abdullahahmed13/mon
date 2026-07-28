.class public final enum Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;",
        "",
        "method",
        "",
        "methodResId",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getMethod",
        "()Ljava/lang/String;",
        "getMethodResId",
        "()I",
        "CRYPTO_WALLET",
        "FIAT_WALLET",
        "MARGIN_WALLET",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

.field public static final enum CRYPTO_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FIAT_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

.field public static final enum MARGIN_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

.field private static final map$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final method:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final methodResId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;
    .locals 3

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->CRYPTO_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->FIAT_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->MARGIN_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    const-string v1, "CRYPTO_WALLET"

    const/4 v2, 0x0

    const-string v3, "crypto_wallet"

    const v4, 0x7f152f8d

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->CRYPTO_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    const-string v1, "FIAT_WALLET"

    const/4 v2, 0x1

    const-string v3, "fiat_wallet"

    const v4, 0x7f152f8e

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->FIAT_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    const-string v1, "MARGIN_WALLET"

    const/4 v2, 0x2

    const-string v3, "margin_wallet"

    const v4, 0x7f152fb6

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->MARGIN_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->$values()[Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod$Companion;

    new-instance v0, Ly20/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ly20/c;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->map$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->method:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->methodResId:I

    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->map_delegate$lambda$0()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getMap$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->map$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method private static final map_delegate$lambda$0()Ljava/util/Map;
    .locals 4

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    iget-object v3, v3, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->method:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;
    .locals 1

    const-class v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->$VALUES:[Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    return-object v0
.end method


# virtual methods
.method public final getMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getMethodResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->methodResId:I

    return v0
.end method
