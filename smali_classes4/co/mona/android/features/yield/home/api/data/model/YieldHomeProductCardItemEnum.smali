.class public final enum Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0014B#\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;",
        "",
        "productName",
        "",
        "typeName",
        "",
        "iconResId",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;II)V",
        "getProductName",
        "()Ljava/lang/String;",
        "getTypeName",
        "()I",
        "getIconResId",
        "EARN",
        "SUPERCHARGER",
        "STAKING",
        "AIRDROP_ARENA",
        "DEFI_STAKING",
        "DUAL_INVEST",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

.field public static final enum AIRDROP_ARENA:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

.field public static final Companion:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEFI_STAKING:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

.field public static final enum DUAL_INVEST:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

.field public static final enum EARN:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

.field public static final enum STAKING:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

.field public static final enum SUPERCHARGER:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;


# instance fields
.field private final iconResId:I

.field private final productName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeName:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;
    .locals 6

    sget-object v0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->EARN:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    sget-object v1, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->SUPERCHARGER:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    sget-object v2, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->STAKING:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    sget-object v3, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->AIRDROP_ARENA:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    sget-object v4, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->DEFI_STAKING:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    sget-object v5, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->DUAL_INVEST:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    const v4, 0x7f154f52

    const v5, 0x7f081663

    const-string v1, "EARN"

    const/4 v2, 0x0

    const-string v3, "earn"

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->EARN:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    new-instance v1, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    const v5, 0x7f154f54

    const v6, 0x7f081665

    const-string v2, "SUPERCHARGER"

    const/4 v3, 0x1

    const-string/jumbo v4, "supercharger"

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v1, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->SUPERCHARGER:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    new-instance v2, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    const v6, 0x7f154f53

    const v7, 0x7f081664

    const-string v3, "STAKING"

    const/4 v4, 0x2

    const-string/jumbo v5, "staking"

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v2, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->STAKING:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    new-instance v3, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    const v7, 0x7f154f4e

    const v8, 0x7f081660

    const-string v4, "AIRDROP_ARENA"

    const/4 v5, 0x3

    const-string v6, "airdrop_arena"

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v3, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->AIRDROP_ARENA:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    new-instance v4, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    const v8, 0x7f154f50

    const v9, 0x7f081661

    const-string v5, "DEFI_STAKING"

    const/4 v6, 0x4

    const-string v7, "defi_staking"

    invoke-direct/range {v4 .. v9}, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v4, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->DEFI_STAKING:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    new-instance v5, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    const v9, 0x7f154f51

    const v10, 0x7f081662

    const-string v6, "DUAL_INVEST"

    const/4 v7, 0x5

    const-string v8, "dual_invest"

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v5, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->DUAL_INVEST:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    invoke-static {}, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->$values()[Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->$VALUES:[Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->Companion:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->productName:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->typeName:I

    iput p5, p0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->iconResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;
    .locals 1

    const-class v0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;
    .locals 1

    sget-object v0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->$VALUES:[Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    return-object v0
.end method


# virtual methods
.method public final getIconResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->iconResId:I

    return v0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTypeName()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->typeName:I

    return v0
.end method
