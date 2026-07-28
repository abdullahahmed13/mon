.class public final enum Lco/mona/android/feature/exchange/user/data/model/InstrumentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/exchange/user/data/model/InstrumentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/exchange/user/data/model/InstrumentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/model/InstrumentType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CURRENCY",
        "PERPETUAL_SWAP",
        "FUTURE",
        "CCY_PAIR",
        "CREDIT",
        "SUPERCHARGER",
        "CRO_LOCKUP",
        "CFD",
        "OTHERS",
        "Companion",
        "user_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

.field public static final enum CCY_PAIR:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

.field public static final enum CFD:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

.field public static final enum CREDIT:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

.field public static final enum CRO_LOCKUP:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

.field public static final enum CURRENCY:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

.field public static final Companion:Lco/mona/android/feature/exchange/user/data/model/InstrumentType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FUTURE:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

.field public static final enum OTHERS:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

.field public static final enum PERPETUAL_SWAP:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

.field public static final enum SUPERCHARGER:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/exchange/user/data/model/InstrumentType;
    .locals 9

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CURRENCY:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    sget-object v1, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->PERPETUAL_SWAP:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    sget-object v2, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->FUTURE:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    sget-object v3, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CCY_PAIR:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    sget-object v4, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CREDIT:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    sget-object v5, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->SUPERCHARGER:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    sget-object v6, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CRO_LOCKUP:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    sget-object v7, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CFD:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    sget-object v8, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->OTHERS:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    filled-new-array/range {v0 .. v8}, [Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    const-string v1, "CURRENCY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CURRENCY:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    const-string v1, "PERPETUAL_SWAP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->PERPETUAL_SWAP:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    const-string v1, "FUTURE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->FUTURE:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    const-string v1, "CCY_PAIR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CCY_PAIR:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    const-string v1, "CREDIT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CREDIT:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    const-string v1, "SUPERCHARGER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->SUPERCHARGER:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    const-string v1, "CRO_LOCKUP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CRO_LOCKUP:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    const-string v1, "CFD"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CFD:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    const-string v1, "OTHERS"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->OTHERS:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    invoke-static {}, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->$values()[Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->$VALUES:[Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/exchange/user/data/model/InstrumentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->Companion:Lco/mona/android/feature/exchange/user/data/model/InstrumentType$Companion;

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
            "Lco/mona/android/feature/exchange/user/data/model/InstrumentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/model/InstrumentType;
    .locals 1

    const-class v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/exchange/user/data/model/InstrumentType;
    .locals 1

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->$VALUES:[Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    return-object v0
.end method
