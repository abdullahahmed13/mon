.class public final enum Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PurchasesStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NORMAL_GO_TO_OVERVIEW",
        "NORMAL_GO_TO_PURCHASE",
        "EXCEED_ACTIVE_PURCHASES_LIMIT",
        "NOT_READY",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

.field public static final Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EXCEED_ACTIVE_PURCHASES_LIMIT:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

.field public static final enum NORMAL_GO_TO_OVERVIEW:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

.field public static final enum NORMAL_GO_TO_PURCHASE:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

.field public static final enum NOT_READY:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;
    .locals 4

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->NORMAL_GO_TO_OVERVIEW:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->NORMAL_GO_TO_PURCHASE:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    sget-object v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->EXCEED_ACTIVE_PURCHASES_LIMIT:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    sget-object v3, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->NOT_READY:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    const-string v1, "NORMAL_GO_TO_OVERVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->NORMAL_GO_TO_OVERVIEW:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    const-string v1, "NORMAL_GO_TO_PURCHASE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->NORMAL_GO_TO_PURCHASE:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    const-string v1, "EXCEED_ACTIVE_PURCHASES_LIMIT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->EXCEED_ACTIVE_PURCHASES_LIMIT:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    const-string v1, "NOT_READY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->NOT_READY:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    invoke-static {}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->$values()[Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->$VALUES:[Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus$Companion;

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
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;
    .locals 1

    const-class v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;
    .locals 1

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;->$VALUES:[Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview$PurchasesStatus;

    return-object v0
.end method
