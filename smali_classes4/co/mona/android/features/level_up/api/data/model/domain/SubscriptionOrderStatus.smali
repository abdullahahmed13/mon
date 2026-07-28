.class public final enum Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0013\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000b\u001a\u00020\u000cR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "PENDING",
        "DONE",
        "FAILED",
        "isEndStatus",
        "",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

.field public static final Companion:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DONE:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

.field public static final enum FAILED:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

.field public static final enum PENDING:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;
    .locals 3

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->PENDING:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->DONE:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->FAILED:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    const/4 v1, 0x0

    const-string/jumbo v2, "pending"

    const-string v3, "PENDING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->PENDING:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    const/4 v1, 0x1

    const-string v2, "done"

    const-string v3, "DONE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->DONE:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    const/4 v1, 0x2

    const-string v2, "failed"

    const-string v3, "FAILED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->FAILED:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->$values()[Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->$VALUES:[Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus$Companion;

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

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;
    .locals 1

    const-class v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;
    .locals 1

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->$VALUES:[Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final isEndStatus()Z
    .locals 1

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->FAILED:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    if-eq p0, v0, :cond_1

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;->DONE:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
