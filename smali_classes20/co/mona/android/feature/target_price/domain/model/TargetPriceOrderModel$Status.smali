.class public final enum Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;",
        "",
        "jsonStr",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getJsonStr",
        "()Ljava/lang/String;",
        "New",
        "Fulfilled",
        "Executing",
        "Cancelled",
        "Open",
        "Expired",
        "PendingCancel",
        "Processing",
        "Error",
        "domain_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

.field public static final enum Cancelled:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

.field public static final enum Error:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

.field public static final enum Executing:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

.field public static final enum Expired:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

.field public static final enum Fulfilled:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

.field public static final enum New:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

.field public static final enum Open:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

.field public static final enum PendingCancel:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

.field public static final enum Processing:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;


# instance fields
.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;
    .locals 9

    sget-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->New:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    sget-object v1, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->Fulfilled:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    sget-object v2, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->Executing:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    sget-object v3, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->Cancelled:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    sget-object v4, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->Open:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    sget-object v5, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->Expired:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    sget-object v6, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->PendingCancel:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    sget-object v7, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->Processing:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    sget-object v8, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->Error:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    filled-new-array/range {v0 .. v8}, [Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    const/4 v1, 0x0

    const-string v2, "new"

    const-string v3, "New"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->New:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    const/4 v1, 0x1

    const-string v2, "fulfilled"

    const-string v3, "Fulfilled"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->Fulfilled:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    const/4 v1, 0x2

    const-string v2, "executing"

    const-string v3, "Executing"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->Executing:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    const/4 v1, 0x3

    const-string v2, "cancelled"

    const-string v3, "Cancelled"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->Cancelled:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    const/4 v1, 0x4

    const-string v2, "open"

    const-string v3, "Open"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->Open:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    const/4 v1, 0x5

    const-string v2, "expired"

    const-string v3, "Expired"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->Expired:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    const/4 v1, 0x6

    const-string v2, "pending_cancel"

    const-string v3, "PendingCancel"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->PendingCancel:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    const/4 v1, 0x7

    const-string v2, "processing"

    const-string v3, "Processing"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->Processing:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    const/16 v1, 0x8

    const-string v2, "error"

    const-string v3, "Error"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->Error:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    invoke-static {}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->$values()[Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->$VALUES:[Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->jsonStr:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;
    .locals 1

    const-class v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;
    .locals 1

    sget-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->$VALUES:[Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    return-object v0
.end method


# virtual methods
.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;->jsonStr:Ljava/lang/String;

    return-object v0
.end method
