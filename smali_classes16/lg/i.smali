.class public final enum Llg/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Llg/i;

.field public static final Companion:Lco/mona/android/core/design/ui/button/CdcButtonSize$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FULL:Llg/i;
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end field

.field public static final enum NORMAL:Llg/i;

.field public static final enum SMALL:Llg/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llg/i;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg/i;->NORMAL:Llg/i;

    new-instance v1, Llg/i;

    const-string v2, "SMALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llg/i;->SMALL:Llg/i;

    new-instance v2, Llg/i;

    const-string v3, "FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llg/i;->FULL:Llg/i;

    filled-new-array {v0, v1, v2}, [Llg/i;

    move-result-object v0

    sput-object v0, Llg/i;->$VALUES:[Llg/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Llg/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/design/ui/button/CdcButtonSize$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/button/CdcButtonSize$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Llg/i;->Companion:Lco/mona/android/core/design/ui/button/CdcButtonSize$Companion;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llg/i;
    .locals 1

    const-class v0, Llg/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llg/i;

    return-object p0
.end method

.method public static values()[Llg/i;
    .locals 1

    sget-object v0, Llg/i;->$VALUES:[Llg/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llg/i;

    return-object v0
.end method
