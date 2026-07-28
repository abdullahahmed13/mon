.class public final enum Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012B/\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;",
        "",
        "key",
        "",
        "titleStringRes",
        "",
        "descStringRes",
        "iconRes",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;III)V",
        "getKey",
        "()Ljava/lang/String;",
        "getTitleStringRes",
        "()I",
        "getDescStringRes",
        "getIconRes",
        "TRANSFER",
        "SELL",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

.field public static final Companion:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum SELL:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

.field public static final enum TRANSFER:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;


# instance fields
.field private final descStringRes:I

.field private final iconRes:I

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleStringRes:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;
    .locals 2

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->TRANSFER:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->SELL:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    filled-new-array {v0, v1}, [Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    const v5, 0x7f150edb

    const v6, 0x7f081896

    const-string v1, "TRANSFER"

    const/4 v2, 0x0

    const-string/jumbo v3, "transfer"

    const v4, 0x7f150eda

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->TRANSFER:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    const v6, 0x7f150ed9

    const v7, 0x7f0814ad

    const-string v2, "SELL"

    const/4 v3, 0x1

    const-string/jumbo v4, "sell"

    const v5, 0x7f150ed8

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->SELL:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    invoke-static {}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->$values()[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->$VALUES:[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->Companion:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->key:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->titleStringRes:I

    iput p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->descStringRes:I

    iput p6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->iconRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;
    .locals 1

    const-class v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;
    .locals 1

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->$VALUES:[Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;

    return-object v0
.end method


# virtual methods
.method public final getDescStringRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->descStringRes:I

    return v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->iconRes:I

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleStringRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/WithdrawalOption;->titleStringRes:I

    return v0
.end method
