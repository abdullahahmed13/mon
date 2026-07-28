.class public final enum Lco/mona/android/feature/card/common/routing/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lco/mona/android/feature/card/common/routing/y;

.field public static final enum GOOGLEWALLET:Lco/mona/android/feature/card/common/routing/y;

.field public static final enum MERCHANTWALLET:Lco/mona/android/feature/card/common/routing/y;

.field public static final enum SAMSUNGWALLET:Lco/mona/android/feature/card/common/routing/y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/card/common/routing/y;

    const-string v1, "SAMSUNGWALLET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card/common/routing/y;->SAMSUNGWALLET:Lco/mona/android/feature/card/common/routing/y;

    new-instance v1, Lco/mona/android/feature/card/common/routing/y;

    const-string v2, "GOOGLEWALLET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco/mona/android/feature/card/common/routing/y;->GOOGLEWALLET:Lco/mona/android/feature/card/common/routing/y;

    new-instance v2, Lco/mona/android/feature/card/common/routing/y;

    const-string v3, "MERCHANTWALLET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lco/mona/android/feature/card/common/routing/y;->MERCHANTWALLET:Lco/mona/android/feature/card/common/routing/y;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature/card/common/routing/y;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/card/common/routing/y;->$VALUES:[Lco/mona/android/feature/card/common/routing/y;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/card/common/routing/y;
    .locals 1

    const-class v0, Lco/mona/android/feature/card/common/routing/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/card/common/routing/y;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/card/common/routing/y;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/common/routing/y;->$VALUES:[Lco/mona/android/feature/card/common/routing/y;

    invoke-virtual {v0}, [Lco/mona/android/feature/card/common/routing/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/card/common/routing/y;

    return-object v0
.end method
