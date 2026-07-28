.class public final enum Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "QuerySide"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;",
        "",
        "param",
        "",
        "uiIndex",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getParam",
        "()Ljava/lang/String;",
        "getUiIndex",
        "()I",
        "All",
        "Buy",
        "Sell",
        "domain_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

.field public static final enum All:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

.field public static final enum Buy:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

.field public static final enum Sell:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;


# instance fields
.field private final param:Ljava/lang/String;

.field private final uiIndex:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;
    .locals 3

    sget-object v0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->All:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    sget-object v1, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->Buy:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    sget-object v2, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->Sell:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "All"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->All:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    new-instance v0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    const/4 v1, 0x1

    const-string v2, "buy"

    const-string v3, "Buy"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->Buy:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    new-instance v0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    const/4 v1, 0x2

    const-string v2, "sell"

    const-string v3, "Sell"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->Sell:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    invoke-static {}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->$values()[Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->$VALUES:[Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->param:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->uiIndex:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;
    .locals 1

    const-class v0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;
    .locals 1

    sget-object v0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->$VALUES:[Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    return-object v0
.end method


# virtual methods
.method public final getParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->param:Ljava/lang/String;

    return-object v0
.end method

.method public final getUiIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->uiIndex:I

    return v0
.end method
