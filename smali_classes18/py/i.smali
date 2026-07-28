.class public final enum Lpy/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lpy/i;

.field public static final enum BOT:Lpy/i;

.field public static final Companion:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputViewModel$FocusInput$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum TOP:Lpy/i;


# instance fields
.field private final viewId:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpy/i;

    const v1, 0x7f0b15d3

    const-string v2, "TOP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lpy/i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpy/i;->TOP:Lpy/i;

    new-instance v1, Lpy/i;

    const v2, 0x7f0b0325

    const-string v3, "BOT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lpy/i;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpy/i;->BOT:Lpy/i;

    filled-new-array {v0, v1}, [Lpy/i;

    move-result-object v0

    sput-object v0, Lpy/i;->$VALUES:[Lpy/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpy/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputViewModel$FocusInput$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputViewModel$FocusInput$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lpy/i;->Companion:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputViewModel$FocusInput$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpy/i;->viewId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpy/i;
    .locals 1

    const-class v0, Lpy/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpy/i;

    return-object p0
.end method

.method public static values()[Lpy/i;
    .locals 1

    sget-object v0, Lpy/i;->$VALUES:[Lpy/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpy/i;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lpy/i;->viewId:I

    return v0
.end method
