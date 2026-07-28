.class public final enum Lze1/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lze1/e;

.field public static final Companion:Lco/mona/android/features/equity_transaction/impl/usecase/details/PaymentMethodType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum IRA_CASH:Lze1/e;

.field public static final enum WITHDRAWAL_AMOUNT:Lze1/e;


# instance fields
.field private final resId:I

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lze1/e;

    const-string v1, "cash"

    const v2, 0x7f151fb8

    const-string v3, "IRA_CASH"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lze1/e;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lze1/e;->IRA_CASH:Lze1/e;

    new-instance v1, Lze1/e;

    const-string/jumbo v2, "withdrawal"

    const v3, 0x7f152003

    const-string v4, "WITHDRAWAL_AMOUNT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lze1/e;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lze1/e;->WITHDRAWAL_AMOUNT:Lze1/e;

    filled-new-array {v0, v1}, [Lze1/e;

    move-result-object v0

    sput-object v0, Lze1/e;->$VALUES:[Lze1/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lze1/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/usecase/details/PaymentMethodType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/impl/usecase/details/PaymentMethodType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lze1/e;->Companion:Lco/mona/android/features/equity_transaction/impl/usecase/details/PaymentMethodType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lze1/e;->value:Ljava/lang/String;

    iput p4, p0, Lze1/e;->resId:I

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lze1/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lze1/e;
    .locals 1

    const-class v0, Lze1/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lze1/e;

    return-object p0
.end method

.method public static values()[Lze1/e;
    .locals 1

    sget-object v0, Lze1/e;->$VALUES:[Lze1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lze1/e;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lze1/e;->resId:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lze1/e;->value:Ljava/lang/String;

    return-object v0
.end method
