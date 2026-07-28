.class public final enum Lj71/h0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lj71/h0;

.field public static final enum ACHIEVEMENTS:Lj71/h0;

.field public static final Companion:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubLandingViewModel$LandingTab$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MISSIONS:Lj71/h0;

.field public static final enum STORE:Lj71/h0;


# instance fields
.field private final enabled:Z

.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj71/h0;

    const-string v1, "MISSIONS"

    const/4 v2, 0x0

    const v3, 0x7f153e25

    invoke-direct {v0, v1, v2, v3}, Lj71/h0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj71/h0;->MISSIONS:Lj71/h0;

    new-instance v1, Lj71/h0;

    const-string v2, "ACHIEVEMENTS"

    const v3, 0x7f153e24

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lj71/h0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lj71/h0;->ACHIEVEMENTS:Lj71/h0;

    new-instance v2, Lj71/h0;

    const v3, 0x7f153e26

    const-string v4, "STORE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lj71/h0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lj71/h0;->STORE:Lj71/h0;

    filled-new-array {v0, v1, v2}, [Lj71/h0;

    move-result-object v0

    sput-object v0, Lj71/h0;->$VALUES:[Lj71/h0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lj71/h0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubLandingViewModel$LandingTab$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubLandingViewModel$LandingTab$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj71/h0;->Companion:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubLandingViewModel$LandingTab$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lj71/h0;->id:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj71/h0;->enabled:Z

    return-void
.end method

.method public static b()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lj71/h0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lj71/h0;
    .locals 1

    const-class v0, Lj71/h0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj71/h0;

    return-object p0
.end method

.method public static values()[Lj71/h0;
    .locals 1

    sget-object v0, Lj71/h0;->$VALUES:[Lj71/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj71/h0;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lj71/h0;->enabled:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lj71/h0;->id:I

    return v0
.end method
