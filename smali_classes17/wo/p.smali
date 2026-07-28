.class public final enum Lwo/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lwo/p;

.field public static final Companion:Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Event$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEBIT_CARD_REFRESH:Lwo/p;

.field public static final enum FETCH_PRE_QUALIFY_STATUS:Lwo/p;

.field public static final enum REQUEST_BLACKBOX:Lwo/p;

.field public static final enum REQUEST_CARD_TRACKING_PARAMS:Lwo/p;


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwo/p;

    const-string v1, "debitCardRefreshed"

    const-string v2, "DEBIT_CARD_REFRESH"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lwo/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwo/p;->DEBIT_CARD_REFRESH:Lwo/p;

    new-instance v1, Lwo/p;

    const-string v2, "fetchPreQualifyStatus"

    const-string v3, "FETCH_PRE_QUALIFY_STATUS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lwo/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwo/p;->FETCH_PRE_QUALIFY_STATUS:Lwo/p;

    new-instance v2, Lwo/p;

    const-string v3, "requestCardTrackingParams"

    const-string v4, "REQUEST_CARD_TRACKING_PARAMS"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lwo/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwo/p;->REQUEST_CARD_TRACKING_PARAMS:Lwo/p;

    new-instance v3, Lwo/p;

    const-string v4, "requestBlackbox"

    const-string v5, "REQUEST_BLACKBOX"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lwo/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwo/p;->REQUEST_BLACKBOX:Lwo/p;

    filled-new-array {v0, v1, v2, v3}, [Lwo/p;

    move-result-object v0

    sput-object v0, Lwo/p;->$VALUES:[Lwo/p;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwo/p;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Event$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Event$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwo/p;->Companion:Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Event$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwo/p;->id:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lwo/p;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lwo/p;
    .locals 1

    const-class v0, Lwo/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwo/p;

    return-object p0
.end method

.method public static values()[Lwo/p;
    .locals 1

    sget-object v0, Lwo/p;->$VALUES:[Lwo/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwo/p;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwo/p;->id:Ljava/lang/String;

    return-object v0
.end method
