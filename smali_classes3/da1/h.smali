.class public final enum Lda1/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lda1/h;

.field public static final Companion:Lco/mona/android/features/equity/api/navigation/IEquityRecurringBuyRouter$IntroPageSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEEPLINK:Lda1/h;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lda1/h;

    invoke-direct {v0}, Lda1/h;-><init>()V

    sput-object v0, Lda1/h;->DEEPLINK:Lda1/h;

    filled-new-array {v0}, [Lda1/h;

    move-result-object v0

    sput-object v0, Lda1/h;->$VALUES:[Lda1/h;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lda1/h;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity/api/navigation/IEquityRecurringBuyRouter$IntroPageSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/navigation/IEquityRecurringBuyRouter$IntroPageSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lda1/h;->Companion:Lco/mona/android/features/equity/api/navigation/IEquityRecurringBuyRouter$IntroPageSource$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "DEEPLINK"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "deeplink"

    iput-object v0, p0, Lda1/h;->value:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lda1/h;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lda1/h;
    .locals 1

    const-class v0, Lda1/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lda1/h;

    return-object p0
.end method

.method public static values()[Lda1/h;
    .locals 1

    sget-object v0, Lda1/h;->$VALUES:[Lda1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lda1/h;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lda1/h;->value:Ljava/lang/String;

    return-object v0
.end method
