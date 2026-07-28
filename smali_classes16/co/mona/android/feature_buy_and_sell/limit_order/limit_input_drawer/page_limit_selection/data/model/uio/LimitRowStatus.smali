.class public final enum Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;",
        "",
        "Lsf/b;",
        "borderColorDto",
        "<init>",
        "(Ljava/lang/String;ILsf/b;)V",
        "Lsf/b;",
        "getBorderColorDto",
        "()Lsf/b;",
        "Selected",
        "Unselected",
        "Error",
        "feature_buy_and_sell_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

.field public static final enum Error:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

.field public static final enum Selected:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

.field public static final enum Unselected:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;


# instance fields
.field private final borderColorDto:Lsf/b;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;
    .locals 3

    sget-object v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;->Selected:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;->Unselected:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;->Error:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    const/4 v1, 0x0

    sget-object v2, Lsf/b;->BorderStatusActive:Lsf/b;

    const-string v3, "Selected"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;-><init>(Ljava/lang/String;ILsf/b;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;->Selected:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "Unselected"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;-><init>(Ljava/lang/String;ILsf/b;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;->Unselected:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    const/4 v1, 0x2

    sget-object v2, Lsf/b;->BorderStatusDanger:Lsf/b;

    const-string v3, "Error"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;-><init>(Ljava/lang/String;ILsf/b;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;->Error:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;->$values()[Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;->$VALUES:[Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILsf/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsf/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;->borderColorDto:Lsf/b;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;
    .locals 1

    const-class v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;->$VALUES:[Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    return-object v0
.end method


# virtual methods
.method public final getBorderColorDto()Lsf/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;->borderColorDto:Lsf/b;

    return-object v0
.end method
