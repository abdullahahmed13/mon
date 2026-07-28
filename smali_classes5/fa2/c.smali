.class public final enum Lfa2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lfa2/c;

.field public static final enum CRYPTO_MODE:Lfa2/c;

.field public static final Companion:Lco/mona/android/models/CurrencyMode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FIAT_MODE:Lfa2/c;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfa2/c;

    const-string v1, "CRYPTO_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfa2/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfa2/c;->CRYPTO_MODE:Lfa2/c;

    new-instance v1, Lfa2/c;

    const-string v2, "FIAT_MODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfa2/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfa2/c;->FIAT_MODE:Lfa2/c;

    filled-new-array {v0, v1}, [Lfa2/c;

    move-result-object v0

    sput-object v0, Lfa2/c;->$VALUES:[Lfa2/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfa2/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/models/CurrencyMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/models/CurrencyMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lfa2/c;->Companion:Lco/mona/android/models/CurrencyMode$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfa2/c;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfa2/c;
    .locals 1

    const-class v0, Lfa2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfa2/c;

    return-object p0
.end method

.method public static values()[Lfa2/c;
    .locals 1

    sget-object v0, Lfa2/c;->$VALUES:[Lfa2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfa2/c;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lfa2/c;->value:I

    return v0
.end method
