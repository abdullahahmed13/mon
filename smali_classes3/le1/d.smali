.class public final enum Lle1/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lle1/d;

.field public static final enum CANCELLED:Lle1/d;

.field public static final enum CANCELLING:Lle1/d;

.field public static final Companion:Lco/mona/android/features/equity_transaction/api/usecase/TransactionBasketOrderOperationStatusUseCase$SubStatusEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DONE:Lle1/d;

.field public static final enum FAILED:Lle1/d;

.field public static final enum OPEN:Lle1/d;

.field public static final enum PENDING:Lle1/d;

.field public static final enum SETTLING:Lle1/d;

.field public static final enum UNKNOWN:Lle1/d;


# instance fields
.field private final statusString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lle1/d;

    const-string v1, "pending"

    const-string v2, "PENDING"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lle1/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lle1/d;->PENDING:Lle1/d;

    new-instance v1, Lle1/d;

    const-string v2, "open"

    const-string v3, "OPEN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lle1/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lle1/d;->OPEN:Lle1/d;

    new-instance v2, Lle1/d;

    const-string v3, "cancelling"

    const-string v4, "CANCELLING"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lle1/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lle1/d;->CANCELLING:Lle1/d;

    new-instance v3, Lle1/d;

    const-string v4, "done"

    const-string v5, "DONE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lle1/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lle1/d;->DONE:Lle1/d;

    new-instance v4, Lle1/d;

    const-string/jumbo v5, "settling"

    const-string v6, "SETTLING"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lle1/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lle1/d;->SETTLING:Lle1/d;

    new-instance v5, Lle1/d;

    const-string v6, "cancelled"

    const-string v7, "CANCELLED"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lle1/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lle1/d;->CANCELLED:Lle1/d;

    new-instance v6, Lle1/d;

    const-string v7, "failed"

    const-string v8, "FAILED"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lle1/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lle1/d;->FAILED:Lle1/d;

    new-instance v7, Lle1/d;

    const-string v8, ""

    const-string v9, "UNKNOWN"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lle1/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lle1/d;->UNKNOWN:Lle1/d;

    filled-new-array/range {v0 .. v7}, [Lle1/d;

    move-result-object v0

    sput-object v0, Lle1/d;->$VALUES:[Lle1/d;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lle1/d;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity_transaction/api/usecase/TransactionBasketOrderOperationStatusUseCase$SubStatusEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/api/usecase/TransactionBasketOrderOperationStatusUseCase$SubStatusEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lle1/d;->Companion:Lco/mona/android/features/equity_transaction/api/usecase/TransactionBasketOrderOperationStatusUseCase$SubStatusEnum$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lle1/d;->statusString:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lle1/d;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lle1/d;
    .locals 1

    const-class v0, Lle1/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lle1/d;

    return-object p0
.end method

.method public static values()[Lle1/d;
    .locals 1

    sget-object v0, Lle1/d;->$VALUES:[Lle1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lle1/d;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lle1/d;->statusString:Ljava/lang/String;

    return-object v0
.end method
