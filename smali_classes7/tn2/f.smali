.class public final enum Ltn2/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ltn2/f;

.field public static final Companion:Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView$InputTypeEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DECIMAL:Ltn2/f;

.field public static final enum NONE:Ltn2/f;

.field public static final enum TEXT:Ltn2/f;


# instance fields
.field private final enumValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltn2/f;

    const-string v1, "DECIMAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ltn2/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltn2/f;->DECIMAL:Ltn2/f;

    new-instance v1, Ltn2/f;

    const-string v4, "TEXT"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Ltn2/f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltn2/f;->TEXT:Ltn2/f;

    new-instance v3, Ltn2/f;

    const-string v4, "NONE"

    invoke-direct {v3, v4, v5, v2}, Ltn2/f;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ltn2/f;->NONE:Ltn2/f;

    filled-new-array {v0, v1, v3}, [Ltn2/f;

    move-result-object v0

    sput-object v0, Ltn2/f;->$VALUES:[Ltn2/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltn2/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView$InputTypeEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView$InputTypeEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltn2/f;->Companion:Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView$InputTypeEnum$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltn2/f;->enumValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltn2/f;
    .locals 1

    const-class v0, Ltn2/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltn2/f;

    return-object p0
.end method

.method public static values()[Ltn2/f;
    .locals 1

    sget-object v0, Ltn2/f;->$VALUES:[Ltn2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltn2/f;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ltn2/f;->enumValue:I

    return v0
.end method
