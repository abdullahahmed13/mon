.class public final enum Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000e\u001a\u00020\u0003R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;",
        "",
        "id",
        "",
        "stringResId",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getId",
        "()Ljava/lang/String;",
        "getStringResId",
        "()I",
        "NO_PENDING_ORDER",
        "PENDING_ORDER_CANNOT_REFUND",
        "getDescription",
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

.field private static final synthetic $VALUES:[Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

.field public static final Companion:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NO_PENDING_ORDER:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

.field public static final enum PENDING_ORDER_CANNOT_REFUND:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringResId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;
    .locals 2

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->NO_PENDING_ORDER:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->PENDING_ORDER_CANNOT_REFUND:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    filled-new-array {v0, v1}, [Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    const-string v1, "no_pending_order"

    sget v2, Lco/mona/android/recurring_buy/domain/R$string;->recurring_buy_schedule_details__no_pending_order_description_the_upcoming_purchase_will:I

    const-string v3, "NO_PENDING_ORDER"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->NO_PENDING_ORDER:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    const-string v1, "pending_order_cannot_refund"

    sget v2, Lco/mona/android/recurring_buy/domain/R$string;->recurring_buy_schedule_details__pending_order_cannot_refund_description_if_you_cancel_while:I

    const-string v3, "PENDING_ORDER_CANNOT_REFUND"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->PENDING_ORDER_CANNOT_REFUND:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    invoke-static {}, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->$values()[Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    move-result-object v0

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->$VALUES:[Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState$Companion;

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

    iput-object p3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->id:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->stringResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;
    .locals 1

    const-class v0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    return-object p0
.end method

.method public static values()[Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;
    .locals 1

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->$VALUES:[Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->stringResId:I

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getStringResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyCancelState;->stringResId:I

    return v0
.end method
