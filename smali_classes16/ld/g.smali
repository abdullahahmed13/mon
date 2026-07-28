.class public final enum Lld/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lld/g;

.field public static final Companion:Lco/mona/android/core/activity/webview/ReactWebViewPageName$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEFAULT:Lld/g;

.field public static final enum SETTING_FEE_AND_LIMITS_PAGE:Lld/g;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lld/g;

    const-string v1, "default"

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lld/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lld/g;->DEFAULT:Lld/g;

    new-instance v1, Lld/g;

    const-string v2, "SettingFeeAndLimitsPage"

    const-string v3, "SETTING_FEE_AND_LIMITS_PAGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lld/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lld/g;->SETTING_FEE_AND_LIMITS_PAGE:Lld/g;

    filled-new-array {v0, v1}, [Lld/g;

    move-result-object v0

    sput-object v0, Lld/g;->$VALUES:[Lld/g;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lld/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/activity/webview/ReactWebViewPageName$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/activity/webview/ReactWebViewPageName$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lld/g;->Companion:Lco/mona/android/core/activity/webview/ReactWebViewPageName$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lld/g;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lld/g;
    .locals 1

    const-class v0, Lld/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lld/g;

    return-object p0
.end method

.method public static values()[Lld/g;
    .locals 1

    sget-object v0, Lld/g;->$VALUES:[Lld/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lld/g;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lld/g;->value:Ljava/lang/String;

    return-object v0
.end method
