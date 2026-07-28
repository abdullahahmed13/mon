.class public final enum Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0008\u0086\u0081\u0002\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001cB=\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;",
        "",
        "status",
        "",
        "icon",
        "",
        "dashboardDescription",
        "eventStatusDescription",
        "eventDetailDescription",
        "countDownTitle",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;II)V",
        "getStatus",
        "()Ljava/lang/String;",
        "getIcon",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDashboardDescription",
        "()I",
        "getEventStatusDescription",
        "getEventDetailDescription",
        "getCountDownTitle",
        "PREPARING",
        "CHARGING",
        "CALCULATING",
        "ACCEPTANCE",
        "REWARD",
        "COMPLETED",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

.field public static final enum ACCEPTANCE:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

.field public static final enum CALCULATING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

.field public static final enum CHARGING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

.field public static final enum COMPLETED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

.field public static final Companion:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PREPARING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

.field public static final enum REWARD:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;


# instance fields
.field private final countDownTitle:I

.field private final dashboardDescription:I

.field private final eventDetailDescription:I

.field private final eventStatusDescription:Ljava/lang/Integer;

.field private final icon:Ljava/lang/Integer;

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;
    .locals 6

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->PREPARING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    sget-object v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->CHARGING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    sget-object v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->CALCULATING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    sget-object v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->ACCEPTANCE:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    sget-object v4, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->REWARD:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    sget-object v5, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->COMPLETED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    sget v1, Lco/mona/android/feature/supercharger/domain/R$drawable;->ic_supercharger_not_charging:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v5, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_dashboard__label_event_coming_up:I

    sget v1, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail__label_after_the_charging_period:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v7, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail__label_event_coming_up:I

    sget v8, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_events_overview__label_charging_period_begins_in:I

    const-string v1, "PREPARING"

    const/4 v2, 0x0

    const-string v3, "preparing"

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;II)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->PREPARING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    new-instance v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    sget v0, Lco/mona/android/feature/supercharger/domain/R$drawable;->ic_supercharger_charging:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v6, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_dashboard__label_charging_period:I

    sget v0, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail__label_after_the_charging_period:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget v8, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail__label_charging_period:I

    sget v9, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_events_overview__label_charging_period_ends_in:I

    const-string v2, "CHARGING"

    const/4 v3, 0x1

    const-string v4, "charging"

    invoke-direct/range {v1 .. v9}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;II)V

    sput-object v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->CHARGING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    new-instance v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    sget v0, Lco/mona/android/feature/supercharger/domain/R$drawable;->ic_supercharger_not_charging:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v7, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_dashboard__label_calculating:I

    sget v0, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail__label_after_reward_is_calculated:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v9, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail__label_calculating_reward:I

    sget v10, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_events_overview__label_acceptance_period_begins_in:I

    const-string v3, "CALCULATING"

    const/4 v4, 0x2

    const-string v5, "calculating"

    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;II)V

    sput-object v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->CALCULATING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    new-instance v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    sget v0, Lco/mona/android/feature/supercharger/domain/R$drawable;->ic_supercharger_acceptance:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget v8, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_dashboard__label_acceptance_period:I

    sget v10, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail__label_acceptance_period:I

    sget v11, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_events_overview__label_reward_period_begins_in:I

    const-string v4, "ACCEPTANCE"

    const/4 v5, 0x3

    const-string v6, "acceptance"

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;II)V

    sput-object v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->ACCEPTANCE:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    new-instance v4, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    sget v0, Lco/mona/android/feature/supercharger/domain/R$drawable;->ic_supercharger_reward:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v9, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_dashboard__label_reward_period:I

    sget v11, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail__label_reward_period:I

    sget v12, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_events_overview__label_reward_period_ends_in:I

    const-string v5, "REWARD"

    const/4 v6, 0x4

    const-string v7, "reward"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;II)V

    sput-object v4, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->REWARD:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    new-instance v5, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    sget v0, Lco/mona/android/feature/supercharger/domain/R$drawable;->ic_supercharger_acceptance:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v10, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_past_events__label_ended:I

    sget v12, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail__label_ended:I

    sget v13, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_events_overview__label_event_ended:I

    const-string v6, "COMPLETED"

    const/4 v7, 0x5

    const-string v8, "completed"

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;II)V

    sput-object v5, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->COMPLETED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    invoke-static {}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->$values()[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->$VALUES:[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->Companion:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/Integer;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->status:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->icon:Ljava/lang/Integer;

    iput p5, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->dashboardDescription:I

    iput-object p6, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->eventStatusDescription:Ljava/lang/Integer;

    iput p7, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->eventDetailDescription:I

    iput p8, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->countDownTitle:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;
    .locals 1

    const-class v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;
    .locals 1

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->$VALUES:[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    return-object v0
.end method


# virtual methods
.method public final getCountDownTitle()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->countDownTitle:I

    return v0
.end method

.method public final getDashboardDescription()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->dashboardDescription:I

    return v0
.end method

.method public final getEventDetailDescription()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->eventDetailDescription:I

    return v0
.end method

.method public final getEventStatusDescription()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->eventStatusDescription:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->icon:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->status:Ljava/lang/String;

    return-object v0
.end method
