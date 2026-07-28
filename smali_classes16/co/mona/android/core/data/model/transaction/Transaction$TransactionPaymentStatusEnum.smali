.class public final enum Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransactionPaymentStatusEnum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;",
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
        "NONE",
        "PENDING_SUBMIT_PROOF",
        "PENDING_REVIEW",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

.field public static final Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

.field public static final enum PENDING_REVIEW:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

.field public static final enum PENDING_SUBMIT_PROOF:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;


# instance fields
.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringResId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;
    .locals 3

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->NONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->PENDING_SUBMIT_PROOF:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->PENDING_REVIEW:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    const-string v1, ""

    sget v2, Lco/mona/android/core/data/R$string;->empty_string:I

    const-string v3, "NONE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->NONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    const-string v1, "pending_submit_proof"

    sget v2, Lco/mona/android/core/data/R$string;->transaction_state_label_pending_submit_proof:I

    const-string v3, "PENDING_SUBMIT_PROOF"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->PENDING_SUBMIT_PROOF:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    const-string v1, "pending_review"

    sget v2, Lco/mona/android/core/data/R$string;->transaction_state_label_pending_review:I

    const-string v3, "PENDING_REVIEW"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->PENDING_REVIEW:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    invoke-static {}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->$values()[Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->$VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum$Companion;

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

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->jsonStr:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->stringResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->$VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    return-object v0
.end method


# virtual methods
.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->jsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getStringResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->stringResId:I

    return v0
.end method
