.class public final enum Lup1/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lup1/c;

.field public static final Companion:Lco/mona/android/features/level_up/api/router/UpgradeType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LOCKUP_TO_SUBSCRIPTION:Lup1/c;

.field public static final enum SUBSCRIPTION_TO_LOCKUP:Lup1/c;


# instance fields
.field private final queryParameter:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lup1/c;

    const-string v1, "lockup_to_sub"

    const-string v2, "LOCKUP_TO_SUBSCRIPTION"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lup1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lup1/c;->LOCKUP_TO_SUBSCRIPTION:Lup1/c;

    new-instance v1, Lup1/c;

    const-string/jumbo v2, "sub_to_lockup"

    const-string v3, "SUBSCRIPTION_TO_LOCKUP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lup1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lup1/c;->SUBSCRIPTION_TO_LOCKUP:Lup1/c;

    filled-new-array {v0, v1}, [Lup1/c;

    move-result-object v0

    sput-object v0, Lup1/c;->$VALUES:[Lup1/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lup1/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/level_up/api/router/UpgradeType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/router/UpgradeType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lup1/c;->Companion:Lco/mona/android/features/level_up/api/router/UpgradeType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lup1/c;->queryParameter:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lup1/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lup1/c;
    .locals 1

    const-class v0, Lup1/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lup1/c;

    return-object p0
.end method

.method public static values()[Lup1/c;
    .locals 1

    sget-object v0, Lup1/c;->$VALUES:[Lup1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lup1/c;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lup1/c;->queryParameter:Ljava/lang/String;

    return-object v0
.end method
