.class public final enum Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;",
        "",
        "id",
        "",
        "displayName",
        "subTierId",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getDisplayName",
        "getSubTierId",
        "LEVEL_1",
        "LEVEL_2",
        "LEVEL_3",
        "LEVEL_4",
        "LEVEL_5",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

.field public static final Companion:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LEVEL_1:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

.field public static final enum LEVEL_2:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

.field public static final enum LEVEL_3:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

.field public static final enum LEVEL_4:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

.field public static final enum LEVEL_5:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;


# instance fields
.field private final displayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subTierId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;
    .locals 5

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->LEVEL_1:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->LEVEL_2:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->LEVEL_3:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    sget-object v3, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->LEVEL_4:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    sget-object v4, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->LEVEL_5:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    const-string v4, "basic"

    const-string/jumbo v5, "sub_tier_1"

    const-string v1, "LEVEL_1"

    const/4 v2, 0x0

    const-string v3, "level_1"

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->LEVEL_1:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    new-instance v1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    const-string/jumbo v5, "plus"

    const-string/jumbo v6, "sub_tier_2"

    const-string v2, "LEVEL_2"

    const/4 v3, 0x1

    const-string v4, "level_2"

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->LEVEL_2:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    new-instance v2, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    const-string/jumbo v6, "pro"

    const-string/jumbo v7, "sub_tier_3"

    const-string v3, "LEVEL_3"

    const/4 v4, 0x2

    const-string v5, "level_3"

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->LEVEL_3:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    new-instance v3, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    const-string/jumbo v7, "private"

    const-string v8, ""

    const-string v4, "LEVEL_4"

    const/4 v5, 0x3

    const-string v6, "level_4"

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->LEVEL_4:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    new-instance v4, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    const-string/jumbo v8, "private"

    const-string v9, ""

    const-string v5, "LEVEL_5"

    const/4 v6, 0x4

    const-string v7, "level_5"

    invoke-direct/range {v4 .. v9}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->LEVEL_5:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->$values()[Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->$VALUES:[Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->id:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->displayName:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->subTierId:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;
    .locals 1

    const-class v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;
    .locals 1

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->$VALUES:[Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubTierId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->subTierId:Ljava/lang/String;

    return-object v0
.end method
