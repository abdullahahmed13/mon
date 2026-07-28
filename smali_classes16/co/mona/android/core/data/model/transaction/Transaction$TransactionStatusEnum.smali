.class public final enum Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransactionStatusEnum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0014B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0013\u001a\u00020\u0003R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;",
        "",
        "jsonStr",
        "",
        "stringResId",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getJsonStr",
        "()Ljava/lang/String;",
        "getStringResId",
        "()I",
        "UNKNOWN",
        "DONE",
        "PENDING",
        "FAILED",
        "CANCELLED",
        "REJECTED",
        "REFUNDED",
        "toStringFromStringResId",
        "Companion",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

.field public static final enum CANCELLED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

.field public static final Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

.field public static final enum FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

.field public static final enum PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

.field public static final enum REFUNDED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

.field public static final enum REJECTED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

.field public static final enum UNKNOWN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;


# instance fields
.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringResId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;
    .locals 7

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->UNKNOWN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->CANCELLED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->REJECTED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    sget-object v6, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->REFUNDED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    const-string v1, ""

    sget v2, Lco/mona/android/core/data/R$string;->empty_string:I

    const-string v3, "UNKNOWN"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->UNKNOWN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    const-string v1, "done"

    sget v2, Lco/mona/android/core/data/R$string;->transaction_state_label_completed:I

    const-string v3, "DONE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    const-string v1, "pending"

    sget v2, Lco/mona/android/core/data/R$string;->transaction_state_label_pending:I

    const-string v3, "PENDING"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    const-string v1, "failed"

    sget v2, Lco/mona/android/core/data/R$string;->transaction_state_label_failed:I

    const-string v3, "FAILED"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    const-string v1, "cancelled"

    sget v2, Lco/mona/android/core/data/R$string;->transaction_state_label_cancelled:I

    const-string v3, "CANCELLED"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->CANCELLED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    const-string/jumbo v1, "rejected"

    sget v2, Lco/mona/android/core/data/R$string;->transaction_state_label_rejected:I

    const-string v3, "REJECTED"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->REJECTED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    const-string/jumbo v1, "refunded"

    sget v2, Lco/mona/android/core/data/R$string;->transaction_state_label_refunded:I

    const-string v3, "REFUNDED"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->REFUNDED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    invoke-static {}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->$values()[Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->$VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->jsonStr:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->stringResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->$VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    return-object v0
.end method


# virtual methods
.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->jsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getStringResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->stringResId:I

    return v0
.end method

.method public final toStringFromStringResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->stringResId:I

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
