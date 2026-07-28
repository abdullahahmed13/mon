.class public final enum Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0013\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "NONE",
        "V1",
        "V2",
        "V3",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

.field public static final Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NONE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

.field public static final enum V1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

.field public static final enum V2:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

.field public static final enum V3:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;
    .locals 4

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->NONE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->V1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->V2:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    sget-object v3, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->V3:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->NONE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    const/4 v1, 0x1

    const-string/jumbo v2, "v1"

    const-string v4, "V1"

    invoke-direct {v0, v4, v1, v2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->V1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    const/4 v1, 0x2

    const-string/jumbo v2, "v2"

    const-string v4, "V2"

    invoke-direct {v0, v4, v1, v2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->V2:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    const/4 v1, 0x3

    const-string/jumbo v2, "v3"

    const-string v4, "V3"

    invoke-direct {v0, v4, v1, v2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->V3:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->$values()[Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->$VALUES:[Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion$Companion;

    invoke-direct {v0, v3}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion$Companion;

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

    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;
    .locals 1

    const-class v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;
    .locals 1

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->$VALUES:[Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpVersion;->value:Ljava/lang/String;

    return-object v0
.end method
