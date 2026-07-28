.class public final enum Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/TradeSideEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity/api/data/model/TradeSideEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000e\u001a\u00020\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/TradeSideEnum;",
        "",
        "side",
        "",
        "displayNameResId",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getSide",
        "()Ljava/lang/String;",
        "getDisplayNameResId",
        "()I",
        "BUY",
        "SELL",
        "inverse",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

.field public static final enum BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

.field public static final Companion:Lco/mona/android/features/equity/api/data/model/TradeSideEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum SELL:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;


# instance fields
.field private final displayNameResId:I

.field private final side:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
    .locals 2

    sget-object v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->SELL:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    filled-new-array {v0, v1}, [Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    const/4 v1, 0x0

    const v2, 0x7f154738

    const-string v3, "BUY"

    invoke-direct {v0, v3, v1, v3, v2}, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    const/4 v1, 0x1

    const v2, 0x7f15473a

    const-string v3, "SELL"

    invoke-direct {v0, v3, v1, v3, v2}, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->SELL:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    invoke-static {}, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->$values()[Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->$VALUES:[Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/data/model/TradeSideEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->Companion:Lco/mona/android/features/equity/api/data/model/TradeSideEnum$Companion;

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

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->side:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->displayNameResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity/api/data/model/TradeSideEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
    .locals 1

    const-class v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->$VALUES:[Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    return-object v0
.end method


# virtual methods
.method public final getDisplayNameResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->displayNameResId:I

    return v0
.end method

.method public final getSide()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->side:Ljava/lang/String;

    return-object v0
.end method

.method public final inverse()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    if-ne p0, v0, :cond_0

    sget-object v0, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->SELL:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    :cond_0
    return-object v0
.end method
