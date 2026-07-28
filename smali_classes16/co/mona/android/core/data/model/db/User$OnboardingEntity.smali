.class public final enum Lco/mona/android/core/data/model/db/User$OnboardingEntity;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/db/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OnboardingEntity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/db/User$OnboardingEntity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/db/User$OnboardingEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/User$OnboardingEntity;",
        "",
        "entityId",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getEntityId",
        "()Ljava/lang/String;",
        "ARE",
        "AUS",
        "ZAF",
        "USA",
        "IRL",
        "MLT",
        "GBR",
        "TUR",
        "SGP",
        "NONE",
        "Companion",
        "core-data_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/db/User$OnboardingEntity;

.field public static final enum ARE:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

.field public static final enum AUS:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

.field public static final Companion:Lco/mona/android/core/data/model/db/User$OnboardingEntity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GBR:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

.field public static final enum IRL:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

.field public static final enum MLT:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

.field public static final enum NONE:Lco/mona/android/core/data/model/db/User$OnboardingEntity;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = ""
    .end annotation
.end field

.field public static final enum SGP:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

.field public static final enum TUR:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

.field public static final enum USA:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

.field public static final enum ZAF:Lco/mona/android/core/data/model/db/User$OnboardingEntity;


# instance fields
.field private final entityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/db/User$OnboardingEntity;
    .locals 10

    sget-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->ARE:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    sget-object v1, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->AUS:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    sget-object v2, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->ZAF:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    sget-object v3, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->USA:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    sget-object v4, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->IRL:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    sget-object v5, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->MLT:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    sget-object v6, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->GBR:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    sget-object v7, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->TUR:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    sget-object v8, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->SGP:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    sget-object v9, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->NONE:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    filled-new-array/range {v0 .. v9}, [Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    const-string v1, "ARE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/core/data/model/db/User$OnboardingEntity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->ARE:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    new-instance v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    const-string v1, "AUS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/core/data/model/db/User$OnboardingEntity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->AUS:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    new-instance v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    const-string v1, "ZAF"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/core/data/model/db/User$OnboardingEntity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->ZAF:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    new-instance v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    const-string v1, "USA"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/core/data/model/db/User$OnboardingEntity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->USA:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    new-instance v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    const-string v1, "IRL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/core/data/model/db/User$OnboardingEntity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->IRL:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    new-instance v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    const-string v1, "MLT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/core/data/model/db/User$OnboardingEntity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->MLT:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    new-instance v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    const-string v1, "GBR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/core/data/model/db/User$OnboardingEntity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->GBR:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    new-instance v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    const-string v1, "TUR"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/core/data/model/db/User$OnboardingEntity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->TUR:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    new-instance v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    const-string v1, "SGP"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/core/data/model/db/User$OnboardingEntity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->SGP:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    new-instance v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    const/16 v1, 0x9

    const-string v2, ""

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/User$OnboardingEntity;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->NONE:Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    invoke-static {}, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->$values()[Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->$VALUES:[Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/db/User$OnboardingEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->Companion:Lco/mona/android/core/data/model/db/User$OnboardingEntity$Companion;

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

    iput-object p3, p0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->entityId:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/db/User$OnboardingEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/db/User$OnboardingEntity;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/db/User$OnboardingEntity;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->$VALUES:[Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/db/User$OnboardingEntity;

    return-object v0
.end method


# virtual methods
.method public final getEntityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/User$OnboardingEntity;->entityId:Ljava/lang/String;

    return-object v0
.end method
