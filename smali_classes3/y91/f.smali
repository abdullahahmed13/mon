.class public final enum Ly91/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ly91/f;

.field public static final Companion:Lco/mona/android/features/equity/api/analytics/StocksTransferTracker$AccountTypeParam$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Main:Ly91/f;

.field public static final enum Roth:Ly91/f;

.field public static final enum Traditional:Ly91/f;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly91/f;

    const-string/jumbo v1, "stocks"

    const-string v2, "Main"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ly91/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ly91/f;->Main:Ly91/f;

    new-instance v1, Ly91/f;

    const-string v2, "ira_traditional"

    const-string v3, "Traditional"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ly91/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ly91/f;->Traditional:Ly91/f;

    new-instance v2, Ly91/f;

    const-string v3, "ira_roth"

    const-string v4, "Roth"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Ly91/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ly91/f;->Roth:Ly91/f;

    filled-new-array {v0, v1, v2}, [Ly91/f;

    move-result-object v0

    sput-object v0, Ly91/f;->$VALUES:[Ly91/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ly91/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity/api/analytics/StocksTransferTracker$AccountTypeParam$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/analytics/StocksTransferTracker$AccountTypeParam$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ly91/f;->Companion:Lco/mona/android/features/equity/api/analytics/StocksTransferTracker$AccountTypeParam$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ly91/f;->value:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Ly91/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ly91/f;
    .locals 1

    const-class v0, Ly91/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly91/f;

    return-object p0
.end method

.method public static values()[Ly91/f;
    .locals 1

    sget-object v0, Ly91/f;->$VALUES:[Ly91/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly91/f;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly91/f;->value:Ljava/lang/String;

    return-object v0
.end method
