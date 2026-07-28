.class public final enum Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BusinessStatusEnum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum$Companion;,
        Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0016B!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0011\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0015\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;",
        "",
        "",
        "status",
        "",
        "stringResId",
        "descriptionResId",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;II)V",
        "Ljava/lang/String;",
        "getStatus",
        "()Ljava/lang/String;",
        "I",
        "getStringResId",
        "()I",
        "getDescriptionResId",
        "getStatusColor",
        "statusColor",
        "Lsf/b;",
        "getStatusColorDto",
        "()Lsf/b;",
        "statusColorDto",
        "Companion",
        "Pending",
        "Activating",
        "Staked",
        "Rejected",
        "Processing",
        "Unbonding",
        "Unstaked",
        "Completed",
        "Activated",
        "Failed",
        "Unknown",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

.field public static final enum Activated:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

.field public static final enum Activating:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

.field public static final Companion:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Completed:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

.field public static final enum Failed:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

.field public static final enum Pending:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

.field public static final enum Processing:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

.field public static final enum Rejected:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

.field public static final enum Staked:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

.field public static final enum Unbonding:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

.field public static final enum Unknown:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

.field public static final enum Unstaked:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;


# instance fields
.field private final descriptionResId:I

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringResId:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;
    .locals 11

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Pending:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Activating:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Staked:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Rejected:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Processing:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Unbonding:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget-object v6, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Unstaked:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget-object v7, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Completed:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget-object v8, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Activated:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget-object v9, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Failed:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget-object v10, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Unknown:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    filled-new-array/range {v0 .. v10}, [Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget v4, Lco/mona/android/core/data/R$string;->transaction_state_label_pending:I

    sget v5, Lco/mona/android/core/data/R$string;->crypto_staking_transaction_detail_label__status_pending_desc:I

    const-string v1, "Pending"

    const/4 v2, 0x0

    const-string v3, "pending"

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Pending:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    new-instance v1, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget v5, Lco/mona/android/core/data/R$string;->transaction_state_label_activating:I

    sget v6, Lco/mona/android/core/data/R$string;->crypto_staking_transaction_detail_label__status_activating_desc:I

    const-string v2, "Activating"

    const/4 v3, 0x1

    const-string v4, "activating"

    invoke-direct/range {v1 .. v6}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v1, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Activating:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    new-instance v2, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget v6, Lco/mona/android/core/data/R$string;->transaction_state_label_staked:I

    sget v7, Lco/mona/android/core/data/R$string;->crypto_staking_transaction_detail_label__status_staked_desc:I

    const-string v3, "Staked"

    const/4 v4, 0x2

    const-string/jumbo v5, "staked"

    invoke-direct/range {v2 .. v7}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v2, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Staked:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    new-instance v3, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget v7, Lco/mona/android/core/data/R$string;->transaction_state_label_rejected:I

    sget v8, Lco/mona/android/core/data/R$string;->crypto_staking_transaction_detail_label__status_rejected_desc:I

    const-string v4, "Rejected"

    const/4 v5, 0x3

    const-string/jumbo v6, "rejected"

    invoke-direct/range {v3 .. v8}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v3, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Rejected:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    new-instance v4, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget v8, Lco/mona/android/core/data/R$string;->transaction_state_label_processing:I

    sget v9, Lco/mona/android/core/data/R$string;->crypto_staking_transaction_detail_label__status_processing_desc:I

    const-string v5, "Processing"

    const/4 v6, 0x4

    const-string v7, "processing"

    invoke-direct/range {v4 .. v9}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v4, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Processing:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    new-instance v5, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget v9, Lco/mona/android/core/data/R$string;->transaction_state_label_unbonding:I

    sget v10, Lco/mona/android/core/data/R$string;->crypto_staking_transaction_detail_label__status_unbonding_desc:I

    const-string v6, "Unbonding"

    const/4 v7, 0x5

    const-string/jumbo v8, "unbonding"

    invoke-direct/range {v5 .. v10}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v5, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Unbonding:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    new-instance v6, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget v10, Lco/mona/android/core/data/R$string;->transaction_state_label_unstaked:I

    sget v11, Lco/mona/android/core/data/R$string;->crypto_staking_transaction_detail_label__status_unstaked_desc:I

    const-string v7, "Unstaked"

    const/4 v8, 0x6

    const-string/jumbo v9, "unstaked"

    invoke-direct/range {v6 .. v11}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v6, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Unstaked:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget v4, Lco/mona/android/core/data/R$string;->transaction_state_label_completed:I

    sget v5, Lco/mona/android/core/data/R$string;->empty_string:I

    const-string v1, "Completed"

    const/4 v2, 0x7

    const-string v3, "completed"

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Completed:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    new-instance v1, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget v5, Lco/mona/android/core/data/R$string;->transaction_state_label_activated:I

    sget v6, Lco/mona/android/core/data/R$string;->empty_string:I

    const-string v2, "Activated"

    const/16 v3, 0x8

    const-string v4, "activated"

    invoke-direct/range {v1 .. v6}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v1, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Activated:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    new-instance v2, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    sget v6, Lco/mona/android/core/data/R$string;->transaction_state_label_failed:I

    sget v7, Lco/mona/android/core/data/R$string;->empty_string:I

    const-string v3, "Failed"

    const/16 v4, 0x9

    const-string v5, "failed"

    invoke-direct/range {v2 .. v7}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v2, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Failed:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    new-instance v3, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    const-string/jumbo v6, "unknown"

    sget v7, Lco/mona/android/core/data/R$string;->empty_string:I

    const-string v4, "Unknown"

    const/16 v5, 0xa

    move v8, v7

    invoke-direct/range {v3 .. v8}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v3, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Unknown:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    invoke-static {}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->$values()[Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->$VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->status:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->stringResId:I

    iput p5, p0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->descriptionResId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->$VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    return-object v0
.end method


# virtual methods
.method public final getDescriptionResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->descriptionResId:I

    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusColor()I
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/core/data/R$color;->shuttle_gray5:I

    return v0

    :pswitch_0
    sget v0, Lco/mona/android/core/data/R$color;->paradise_pink:I

    return v0

    :pswitch_1
    sget v0, Lco/mona/android/core/data/R$color;->persian_green1:I

    return v0

    :pswitch_2
    sget v0, Lco/mona/android/core/data/R$color;->american_yellow:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getStatusColorDto()Lsf/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lsf/b;->ContentSuccess:Lsf/b;

    return-object v0

    :pswitch_1
    sget-object v0, Lsf/b;->ContentDanger:Lsf/b;

    return-object v0

    :pswitch_2
    sget-object v0, Lsf/b;->ContentSuccess:Lsf/b;

    return-object v0

    :pswitch_3
    sget-object v0, Lsf/b;->ContentWarning:Lsf/b;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final getStringResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->stringResId:I

    return v0
.end method
