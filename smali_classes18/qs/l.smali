.class public final enum Lqs/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lqs/l;

.field public static final enum ACTIVATION:Lqs/l;

.field public static final Companion:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingViewModel$Routing$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum TNC:Lqs/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqs/l;

    const-string v1, "TNC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqs/l;->TNC:Lqs/l;

    new-instance v1, Lqs/l;

    const-string v2, "ACTIVATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqs/l;->ACTIVATION:Lqs/l;

    filled-new-array {v0, v1}, [Lqs/l;

    move-result-object v0

    sput-object v0, Lqs/l;->$VALUES:[Lqs/l;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqs/l;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingViewModel$Routing$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingViewModel$Routing$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqs/l;->Companion:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingViewModel$Routing$Companion;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqs/l;
    .locals 1

    const-class v0, Lqs/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqs/l;

    return-object p0
.end method

.method public static values()[Lqs/l;
    .locals 1

    sget-object v0, Lqs/l;->$VALUES:[Lqs/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqs/l;

    return-object v0
.end method
