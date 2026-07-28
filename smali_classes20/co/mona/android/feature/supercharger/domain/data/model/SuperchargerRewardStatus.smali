.class public final enum Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;",
        "",
        "status",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getStatus",
        "()Ljava/lang/String;",
        "CALCULATING",
        "NONE",
        "INVALID",
        "ACCEPTED",
        "REJECTED",
        "FORFEITED",
        "PENDING",
        "PAID",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

.field public static final enum ACCEPTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

.field public static final enum CALCULATING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

.field public static final Companion:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FORFEITED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

.field public static final enum INVALID:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

.field public static final enum NONE:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

.field public static final enum PAID:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

.field public static final enum PENDING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

.field public static final enum REJECTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;


# instance fields
.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;
    .locals 8

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->CALCULATING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    sget-object v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->NONE:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    sget-object v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->INVALID:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    sget-object v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->ACCEPTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    sget-object v4, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->REJECTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    sget-object v5, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->FORFEITED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    sget-object v6, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->PENDING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    sget-object v7, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->PAID:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    filled-new-array/range {v0 .. v7}, [Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    const/4 v1, 0x0

    const-string v2, "calculating"

    const-string v3, "CALCULATING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->CALCULATING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    const/4 v1, 0x1

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->NONE:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    const/4 v1, 0x2

    const-string v2, "invalid"

    const-string v3, "INVALID"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->INVALID:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    const/4 v1, 0x3

    const-string v2, "accepted"

    const-string v3, "ACCEPTED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->ACCEPTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    const/4 v1, 0x4

    const-string v2, "rejected"

    const-string v3, "REJECTED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->REJECTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    const/4 v1, 0x5

    const-string v2, "forfeited"

    const-string v3, "FORFEITED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->FORFEITED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    const/4 v1, 0x6

    const-string v2, "pending"

    const-string v3, "PENDING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->PENDING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    const/4 v1, 0x7

    const-string v2, "paid"

    const-string v3, "PAID"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->PAID:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    invoke-static {}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->$values()[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->$VALUES:[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->Companion:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus$Companion;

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

    iput-object p3, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->status:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;
    .locals 1

    const-class v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;
    .locals 1

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->$VALUES:[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    return-object v0
.end method


# virtual methods
.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->status:Ljava/lang/String;

    return-object v0
.end method
