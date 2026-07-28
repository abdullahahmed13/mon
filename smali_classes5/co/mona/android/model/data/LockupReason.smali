.class public final enum Lco/mona/android/model/data/LockupReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/model/data/LockupReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/model/data/LockupReason;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CARD",
        "RESTAKE_OR_UPGRADE",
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

.field private static final synthetic $VALUES:[Lco/mona/android/model/data/LockupReason;

.field public static final enum CARD:Lco/mona/android/model/data/LockupReason;

.field public static final enum RESTAKE_OR_UPGRADE:Lco/mona/android/model/data/LockupReason;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/model/data/LockupReason;
    .locals 2

    sget-object v0, Lco/mona/android/model/data/LockupReason;->CARD:Lco/mona/android/model/data/LockupReason;

    sget-object v1, Lco/mona/android/model/data/LockupReason;->RESTAKE_OR_UPGRADE:Lco/mona/android/model/data/LockupReason;

    filled-new-array {v0, v1}, [Lco/mona/android/model/data/LockupReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/model/data/LockupReason;

    const-string v1, "CARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/model/data/LockupReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/model/data/LockupReason;->CARD:Lco/mona/android/model/data/LockupReason;

    new-instance v0, Lco/mona/android/model/data/LockupReason;

    const-string v1, "RESTAKE_OR_UPGRADE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/model/data/LockupReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/model/data/LockupReason;->RESTAKE_OR_UPGRADE:Lco/mona/android/model/data/LockupReason;

    invoke-static {}, Lco/mona/android/model/data/LockupReason;->$values()[Lco/mona/android/model/data/LockupReason;

    move-result-object v0

    sput-object v0, Lco/mona/android/model/data/LockupReason;->$VALUES:[Lco/mona/android/model/data/LockupReason;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/model/data/LockupReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/model/data/LockupReason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/model/data/LockupReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/model/data/LockupReason;
    .locals 1

    const-class v0, Lco/mona/android/model/data/LockupReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/model/data/LockupReason;

    return-object p0
.end method

.method public static values()[Lco/mona/android/model/data/LockupReason;
    .locals 1

    sget-object v0, Lco/mona/android/model/data/LockupReason;->$VALUES:[Lco/mona/android/model/data/LockupReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/model/data/LockupReason;

    return-object v0
.end method
