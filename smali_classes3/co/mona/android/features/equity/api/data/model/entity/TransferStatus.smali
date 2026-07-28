.class public final enum Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "PARTIAL_PROCESSING",
        "FULL_PROCESSING",
        "DONE",
        "FAILED",
        "isTransferProcessing",
        "",
        "Companion",
        "api_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

.field public static final Companion:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DONE:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

.field public static final enum FAILED:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

.field public static final enum FULL_PROCESSING:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

.field public static final enum NONE:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

.field public static final enum PARTIAL_PROCESSING:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;
    .locals 5

    sget-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->NONE:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->PARTIAL_PROCESSING:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    sget-object v2, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->FULL_PROCESSING:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    sget-object v3, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->DONE:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    sget-object v4, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->FAILED:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->NONE:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    const-string v1, "PARTIAL_PROCESSING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->PARTIAL_PROCESSING:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    const-string v1, "FULL_PROCESSING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->FULL_PROCESSING:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    const-string v1, "DONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->DONE:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    const-string v1, "FAILED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->FAILED:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    invoke-static {}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->$values()[Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->$VALUES:[Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->Companion:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;
    .locals 1

    const-class v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->$VALUES:[Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    return-object v0
.end method


# virtual methods
.method public final isTransferProcessing()Z
    .locals 1

    sget-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->PARTIAL_PROCESSING:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    if-eq p0, v0, :cond_1

    sget-object v0, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->FULL_PROCESSING:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
