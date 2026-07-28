.class public final enum Lco/mona/android/feature_reward/data/model/AbTestExperiment;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/model/AbTestExperiment$Segments;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_reward/data/model/AbTestExperiment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/AbTestExperiment;",
        "",
        "experimentId",
        "",
        "segments",
        "Lco/mona/android/feature_reward/data/model/AbTestExperiment$Segments;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lco/mona/android/feature_reward/data/model/AbTestExperiment$Segments;)V",
        "getExperimentId",
        "()Ljava/lang/String;",
        "getSegments",
        "()Lco/mona/android/feature_reward/data/model/AbTestExperiment$Segments;",
        "LEVEL_UP_PAYMENT",
        "Segments",
        "feature_reward_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature_reward/data/model/AbTestExperiment;

.field public static final enum LEVEL_UP_PAYMENT:Lco/mona/android/feature_reward/data/model/AbTestExperiment;


# instance fields
.field private final experimentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final segments:Lco/mona/android/feature_reward/data/model/AbTestExperiment$Segments;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_reward/data/model/AbTestExperiment;
    .locals 1

    sget-object v0, Lco/mona/android/feature_reward/data/model/AbTestExperiment;->LEVEL_UP_PAYMENT:Lco/mona/android/feature_reward/data/model/AbTestExperiment;

    filled-new-array {v0}, [Lco/mona/android/feature_reward/data/model/AbTestExperiment;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature_reward/data/model/AbTestExperiment;

    new-instance v1, Lco/mona/android/feature_reward/data/model/AbTestExperiment$Segments;

    const-string v2, "c0b8e2f1-5a44-47c0-9c6b-8f2bf0a8e283"

    const-string v3, "2b6d9c63-9f0e-4c3a-91c8-7c4ad2f0c915"

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature_reward/data/model/AbTestExperiment$Segments;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "LEVEL_UP_PAYMENT"

    const/4 v3, 0x0

    const-string v4, "7f3a4e9e-1c52-4d79-9d3d-3c1fe6c4a4c7"

    invoke-direct {v0, v2, v3, v4, v1}, Lco/mona/android/feature_reward/data/model/AbTestExperiment;-><init>(Ljava/lang/String;ILjava/lang/String;Lco/mona/android/feature_reward/data/model/AbTestExperiment$Segments;)V

    sput-object v0, Lco/mona/android/feature_reward/data/model/AbTestExperiment;->LEVEL_UP_PAYMENT:Lco/mona/android/feature_reward/data/model/AbTestExperiment;

    invoke-static {}, Lco/mona/android/feature_reward/data/model/AbTestExperiment;->$values()[Lco/mona/android/feature_reward/data/model/AbTestExperiment;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_reward/data/model/AbTestExperiment;->$VALUES:[Lco/mona/android/feature_reward/data/model/AbTestExperiment;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_reward/data/model/AbTestExperiment;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lco/mona/android/feature_reward/data/model/AbTestExperiment$Segments;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_reward/data/model/AbTestExperiment$Segments;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature_reward/data/model/AbTestExperiment;->experimentId:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature_reward/data/model/AbTestExperiment;->segments:Lco/mona/android/feature_reward/data/model/AbTestExperiment$Segments;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_reward/data/model/AbTestExperiment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_reward/data/model/AbTestExperiment;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_reward/data/model/AbTestExperiment;
    .locals 1

    const-class v0, Lco/mona/android/feature_reward/data/model/AbTestExperiment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_reward/data/model/AbTestExperiment;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_reward/data/model/AbTestExperiment;
    .locals 1

    sget-object v0, Lco/mona/android/feature_reward/data/model/AbTestExperiment;->$VALUES:[Lco/mona/android/feature_reward/data/model/AbTestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_reward/data/model/AbTestExperiment;

    return-object v0
.end method


# virtual methods
.method public final getExperimentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/AbTestExperiment;->experimentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegments()Lco/mona/android/feature_reward/data/model/AbTestExperiment$Segments;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/AbTestExperiment;->segments:Lco/mona/android/feature_reward/data/model/AbTestExperiment$Segments;

    return-object v0
.end method
