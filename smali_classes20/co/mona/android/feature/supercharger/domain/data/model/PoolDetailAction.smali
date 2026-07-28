.class public final enum Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NOT_STARTED",
        "CHARGING",
        "ACTION_REQUIRED",
        "NO_ACTION",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

.field public static final enum ACTION_REQUIRED:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

.field public static final enum CHARGING:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

.field public static final enum NOT_STARTED:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

.field public static final enum NO_ACTION:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;
    .locals 4

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->NOT_STARTED:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    sget-object v1, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->CHARGING:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    sget-object v2, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->ACTION_REQUIRED:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    sget-object v3, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->NO_ACTION:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->NOT_STARTED:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    const-string v1, "CHARGING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->CHARGING:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    const-string v1, "ACTION_REQUIRED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->ACTION_REQUIRED:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    const-string v1, "NO_ACTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->NO_ACTION:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    invoke-static {}, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->$values()[Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->$VALUES:[Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;
    .locals 1

    const-class v0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;
    .locals 1

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->$VALUES:[Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    return-object v0
.end method
