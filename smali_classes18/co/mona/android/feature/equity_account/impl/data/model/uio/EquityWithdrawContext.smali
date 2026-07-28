.class public final enum Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0015\u0008\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;",
        "",
        "method",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getMethod",
        "()Ljava/lang/String;",
        "Withdraw",
        "Unknown",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

.field public static final Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Unknown:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

.field public static final enum Withdraw:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;


# instance fields
.field private final method:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;
    .locals 2

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;->Withdraw:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;->Unknown:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

    filled-new-array {v0, v1}, [Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

    const/4 v1, 0x0

    const-string/jumbo v2, "withdraw"

    const-string v3, "Withdraw"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;->Withdraw:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

    const-string v1, "Unknown"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;->Unknown:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

    invoke-static {}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;->$values()[Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;->$VALUES:[Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext$Companion;

    invoke-direct {v0, v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;->Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext$Companion;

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

    iput-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;->method:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;
    .locals 1

    const-class v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;
    .locals 1

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;->$VALUES:[Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;

    return-object v0
.end method


# virtual methods
.method public final getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawContext;->method:Ljava/lang/String;

    return-object v0
.end method
