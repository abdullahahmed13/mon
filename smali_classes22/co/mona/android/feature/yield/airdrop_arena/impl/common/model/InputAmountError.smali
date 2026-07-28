.class public final enum Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LOWER_THAN_MIN",
        "INSUFFICIENT_BALANCE",
        "NONE",
        "EMPTY_INPUT",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

.field public static final enum EMPTY_INPUT:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

.field public static final enum INSUFFICIENT_BALANCE:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

.field public static final enum LOWER_THAN_MIN:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

.field public static final enum NONE:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;
    .locals 4

    sget-object v0, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->LOWER_THAN_MIN:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->INSUFFICIENT_BALANCE:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    sget-object v2, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->NONE:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    sget-object v3, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->EMPTY_INPUT:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    const-string v1, "LOWER_THAN_MIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->LOWER_THAN_MIN:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    const-string v1, "INSUFFICIENT_BALANCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->INSUFFICIENT_BALANCE:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->NONE:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    const-string v1, "EMPTY_INPUT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->EMPTY_INPUT:Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    invoke-static {}, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->$values()[Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->$VALUES:[Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;
    .locals 1

    const-class v0, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;
    .locals 1

    sget-object v0, Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;->$VALUES:[Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/yield/airdrop_arena/impl/common/model/InputAmountError;

    return-object v0
.end method
