.class public final enum Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0013B\'\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u000b\u0010\tR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u000c\u0010\tj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;",
        "",
        "colorTint",
        "",
        "typeDescription",
        "dailyRewardDescription",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getColorTint",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTypeDescription",
        "getDailyRewardDescription",
        "STANDARD",
        "ACTION_REQUIRED",
        "ACCEPTED",
        "DELIVERED",
        "REJECTED",
        "FORFEITED",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

.field public static final enum ACCEPTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

.field public static final enum ACTION_REQUIRED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

.field public static final Companion:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DELIVERED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

.field public static final enum FORFEITED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

.field public static final enum REJECTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

.field public static final enum STANDARD:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;


# instance fields
.field private final colorTint:Ljava/lang/Integer;

.field private final dailyRewardDescription:Ljava/lang/Integer;

.field private final typeDescription:Ljava/lang/Integer;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;
    .locals 6

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->STANDARD:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    sget-object v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->ACTION_REQUIRED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    sget-object v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->ACCEPTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    sget-object v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->DELIVERED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    sget-object v4, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->REJECTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    sget-object v5, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->FORFEITED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "STANDARD"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->STANDARD:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    new-instance v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    const/4 v6, 0x0

    const-string v2, "ACTION_REQUIRED"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->ACTION_REQUIRED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    new-instance v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    sget v0, Lco/mona/android/feature/supercharger/domain/R$color;->colorSecondaryGreen:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v0, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail_accepted__label_accepted:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v0, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail_accepted__label_the_daily_reward_tokens:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "ACCEPTED"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->ACCEPTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    new-instance v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    sget v0, Lco/mona/android/feature/supercharger/domain/R$color;->colorSecondaryGreen:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v0, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail_accepted__label_delivered:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget v0, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail_accepted__label_the_daily_reward_tokens:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "DELIVERED"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->DELIVERED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    new-instance v4, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    sget v0, Lco/mona/android/feature/supercharger/domain/R$color;->colorLightRed:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget v0, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail_rejected__label_rejected:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v0, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail_rejected__label_since_you_rejected:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v5, "REJECTED"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v4, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->REJECTED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    new-instance v5, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    sget v0, Lco/mona/android/feature/supercharger/domain/R$color;->colorLightRed:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v0, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail_forfeited__label_forfeited:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v0, Lco/mona/android/feature/supercharger/domain/R$string;->supercharger_detail_forfeited__label_since_you_forfeited:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v6, "FORFEITED"

    const/4 v7, 0x5

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v5, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->FORFEITED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    invoke-static {}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->$values()[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->$VALUES:[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->Companion:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->colorTint:Ljava/lang/Integer;

    iput-object p4, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->typeDescription:Ljava/lang/Integer;

    iput-object p5, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->dailyRewardDescription:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;
    .locals 1

    const-class v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;
    .locals 1

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->$VALUES:[Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    return-object v0
.end method


# virtual methods
.method public final getColorTint()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->colorTint:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDailyRewardDescription()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->dailyRewardDescription:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTypeDescription()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->typeDescription:Ljava/lang/Integer;

    return-object v0
.end method
