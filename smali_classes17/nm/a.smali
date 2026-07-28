.class public final enum Lnm/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lnm/a;

.field public static final enum BACK:Lnm/a;

.field public static final Companion:Lco/mona/android/enum/generated/RewardNavigationType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEEPLINK:Lnm/a;

.field public static final enum WEBVIEW:Lnm/a;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnm/a;

    const-string v1, "deeplink"

    const-string v2, "DEEPLINK"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lnm/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnm/a;->DEEPLINK:Lnm/a;

    new-instance v1, Lnm/a;

    const-string v2, "webview"

    const-string v3, "WEBVIEW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lnm/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnm/a;->WEBVIEW:Lnm/a;

    new-instance v2, Lnm/a;

    const-string v3, "back"

    const-string v4, "BACK"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lnm/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnm/a;->BACK:Lnm/a;

    filled-new-array {v0, v1, v2}, [Lnm/a;

    move-result-object v0

    sput-object v0, Lnm/a;->$VALUES:[Lnm/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnm/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/enum/generated/RewardNavigationType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/enum/generated/RewardNavigationType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnm/a;->Companion:Lco/mona/android/enum/generated/RewardNavigationType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnm/a;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnm/a;
    .locals 1

    const-class v0, Lnm/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnm/a;

    return-object p0
.end method

.method public static values()[Lnm/a;
    .locals 1

    sget-object v0, Lnm/a;->$VALUES:[Lnm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnm/a;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnm/a;->value:Ljava/lang/String;

    return-object v0
.end method
