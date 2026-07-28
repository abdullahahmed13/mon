.class public final enum Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/db/AppLockRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LockCase"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/db/AppLockRecord$LockCase$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;",
        "",
        "maxAttempt",
        "",
        "lockReasonStringId",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getMaxAttempt",
        "()I",
        "getLockReasonStringId",
        "PASSCODE",
        "CARD_DOB",
        "CARD_ACTIVATION",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

.field public static final enum CARD_ACTIVATION:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

.field public static final enum CARD_DOB:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

.field public static final Companion:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PASSCODE:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;


# instance fields
.field private final lockReasonStringId:I

.field private final maxAttempt:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;
    .locals 3

    sget-object v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->PASSCODE:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    sget-object v1, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->CARD_DOB:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    sget-object v2, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->CARD_ACTIVATION:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    sget-object v1, Lco/mona/android/core/data/model/db/AppLockRecord;->Companion:Lco/mona/android/core/data/model/db/AppLockRecord$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/AppLockRecord$Companion;->getPASSCODE_RETRY_LIMIT()I

    move-result v1

    sget v2, Lco/mona/android/core/data/R$string;->core_lock_reason_passcode:I

    const-string v3, "PASSCODE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->PASSCODE:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    new-instance v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    sget v1, Lco/mona/android/core/data/R$string;->core_lock_reason_card_dob:I

    const-string v2, "CARD_DOB"

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-direct {v0, v2, v3, v4, v1}, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->CARD_DOB:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    new-instance v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    const/4 v1, 0x2

    sget v2, Lco/mona/android/core/data/R$string;->app_lock__enter_cvv:I

    const-string v3, "CARD_ACTIVATION"

    invoke-direct {v0, v3, v1, v4, v2}, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->CARD_ACTIVATION:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    invoke-static {}, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->$values()[Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->$VALUES:[Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->Companion:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->maxAttempt:I

    iput p4, p0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->lockReasonStringId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->$VALUES:[Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    return-object v0
.end method


# virtual methods
.method public final getLockReasonStringId()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->lockReasonStringId:I

    return v0
.end method

.method public final getMaxAttempt()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->maxAttempt:I

    return v0
.end method
