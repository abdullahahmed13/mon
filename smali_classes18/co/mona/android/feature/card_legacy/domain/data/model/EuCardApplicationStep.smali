.class public final enum Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\u000c\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\nJ\u0006\u0010\u000e\u001a\u00020\nj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "START",
        "STAKE_MCO",
        "TNC",
        "ADDRESS",
        "NAME",
        "isStartStep",
        "",
        "isStakeMcoStep",
        "isTncStep",
        "isAddressVerificationStep",
        "isPerferredNameStep",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

.field public static final enum ADDRESS:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

.field public static final enum NAME:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

.field public static final enum STAKE_MCO:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

.field public static final enum START:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

.field public static final enum TNC:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;
    .locals 5

    sget-object v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->START:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    sget-object v1, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->STAKE_MCO:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    sget-object v2, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->TNC:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    sget-object v3, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->ADDRESS:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    sget-object v4, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->NAME:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->START:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    new-instance v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    const-string v1, "STAKE_MCO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->STAKE_MCO:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    new-instance v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    const-string v1, "TNC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->TNC:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    new-instance v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    const-string v1, "ADDRESS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->ADDRESS:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    new-instance v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    const-string v1, "NAME"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->NAME:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    invoke-static {}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->$values()[Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->$VALUES:[Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;
    .locals 1

    const-class v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->$VALUES:[Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    return-object v0
.end method


# virtual methods
.method public final isAddressVerificationStep()Z
    .locals 1

    sget-object v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->ADDRESS:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPerferredNameStep()Z
    .locals 1

    sget-object v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->NAME:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isStakeMcoStep()Z
    .locals 1

    sget-object v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->STAKE_MCO:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isStartStep()Z
    .locals 1

    sget-object v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->START:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isTncStep()Z
    .locals 1

    sget-object v0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;->TNC:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationStep;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
