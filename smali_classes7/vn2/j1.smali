.class public final enum Lvn2/j1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lvn2/j1;

.field public static final enum CASH:Lvn2/j1;

.field public static final enum CRYPTO:Lvn2/j1;

.field public static final Companion:Lco/mona/android/viewModel/CryptoSellViewModel$TabStateV2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NON:Lvn2/j1;


# instance fields
.field private final viewId:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvn2/j1;

    const-string v1, "CASH"

    const/4 v2, 0x0

    const v3, 0x7f0b170e

    invoke-direct {v0, v1, v2, v3}, Lvn2/j1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvn2/j1;->CASH:Lvn2/j1;

    new-instance v1, Lvn2/j1;

    const v3, 0x7f0b173e

    const-string v4, "CRYPTO"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lvn2/j1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvn2/j1;->CRYPTO:Lvn2/j1;

    new-instance v3, Lvn2/j1;

    const-string v4, "NON"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v2}, Lvn2/j1;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvn2/j1;->NON:Lvn2/j1;

    filled-new-array {v0, v1, v3}, [Lvn2/j1;

    move-result-object v0

    sput-object v0, Lvn2/j1;->$VALUES:[Lvn2/j1;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvn2/j1;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/viewModel/CryptoSellViewModel$TabStateV2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viewModel/CryptoSellViewModel$TabStateV2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lvn2/j1;->Companion:Lco/mona/android/viewModel/CryptoSellViewModel$TabStateV2$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvn2/j1;->viewId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvn2/j1;
    .locals 1

    const-class v0, Lvn2/j1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvn2/j1;

    return-object p0
.end method

.method public static values()[Lvn2/j1;
    .locals 1

    sget-object v0, Lvn2/j1;->$VALUES:[Lvn2/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvn2/j1;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lvn2/j1;->viewId:I

    return v0
.end method
