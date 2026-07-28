.class public final enum Lco/mona/android/payid/data/response/VerifyPayidError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/payid/data/response/VerifyPayidError$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/payid/data/response/VerifyPayidError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/payid/data/response/VerifyPayidError;",
        "",
        "errorCode",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getErrorCode",
        "()Ljava/lang/String;",
        "TOO_SHORT",
        "INVALID_PAYID",
        "PAY_ID_ALREADY_TAKEN",
        "USER_HAS_REGISTERED_PAYID",
        "USER_ALREADY_REGISTERED",
        "NULL_OR_EMPTY_PAYID",
        "Companion",
        "paystring_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/payid/data/response/VerifyPayidError;

.field public static final Companion:Lco/mona/android/payid/data/response/VerifyPayidError$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum INVALID_PAYID:Lco/mona/android/payid/data/response/VerifyPayidError;

.field public static final enum NULL_OR_EMPTY_PAYID:Lco/mona/android/payid/data/response/VerifyPayidError;

.field public static final enum PAY_ID_ALREADY_TAKEN:Lco/mona/android/payid/data/response/VerifyPayidError;

.field public static final enum TOO_SHORT:Lco/mona/android/payid/data/response/VerifyPayidError;

.field public static final enum USER_ALREADY_REGISTERED:Lco/mona/android/payid/data/response/VerifyPayidError;

.field public static final enum USER_HAS_REGISTERED_PAYID:Lco/mona/android/payid/data/response/VerifyPayidError;


# instance fields
.field private final errorCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/payid/data/response/VerifyPayidError;
    .locals 6

    sget-object v0, Lco/mona/android/payid/data/response/VerifyPayidError;->TOO_SHORT:Lco/mona/android/payid/data/response/VerifyPayidError;

    sget-object v1, Lco/mona/android/payid/data/response/VerifyPayidError;->INVALID_PAYID:Lco/mona/android/payid/data/response/VerifyPayidError;

    sget-object v2, Lco/mona/android/payid/data/response/VerifyPayidError;->PAY_ID_ALREADY_TAKEN:Lco/mona/android/payid/data/response/VerifyPayidError;

    sget-object v3, Lco/mona/android/payid/data/response/VerifyPayidError;->USER_HAS_REGISTERED_PAYID:Lco/mona/android/payid/data/response/VerifyPayidError;

    sget-object v4, Lco/mona/android/payid/data/response/VerifyPayidError;->USER_ALREADY_REGISTERED:Lco/mona/android/payid/data/response/VerifyPayidError;

    sget-object v5, Lco/mona/android/payid/data/response/VerifyPayidError;->NULL_OR_EMPTY_PAYID:Lco/mona/android/payid/data/response/VerifyPayidError;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/payid/data/response/VerifyPayidError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/payid/data/response/VerifyPayidError;

    const/4 v1, 0x0

    const-string/jumbo v2, "too_short"

    const-string v3, "TOO_SHORT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/payid/data/response/VerifyPayidError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/payid/data/response/VerifyPayidError;->TOO_SHORT:Lco/mona/android/payid/data/response/VerifyPayidError;

    new-instance v0, Lco/mona/android/payid/data/response/VerifyPayidError;

    const/4 v1, 0x1

    const-string v2, "invalid_pay_id"

    const-string v3, "INVALID_PAYID"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/payid/data/response/VerifyPayidError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/payid/data/response/VerifyPayidError;->INVALID_PAYID:Lco/mona/android/payid/data/response/VerifyPayidError;

    new-instance v0, Lco/mona/android/payid/data/response/VerifyPayidError;

    const/4 v1, 0x2

    const-string v2, "pay_id_already_taken"

    const-string v3, "PAY_ID_ALREADY_TAKEN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/payid/data/response/VerifyPayidError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/payid/data/response/VerifyPayidError;->PAY_ID_ALREADY_TAKEN:Lco/mona/android/payid/data/response/VerifyPayidError;

    new-instance v0, Lco/mona/android/payid/data/response/VerifyPayidError;

    const/4 v1, 0x3

    const-string/jumbo v2, "user_has_registered_pay_id"

    const-string v3, "USER_HAS_REGISTERED_PAYID"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/payid/data/response/VerifyPayidError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/payid/data/response/VerifyPayidError;->USER_HAS_REGISTERED_PAYID:Lco/mona/android/payid/data/response/VerifyPayidError;

    new-instance v0, Lco/mona/android/payid/data/response/VerifyPayidError;

    const/4 v1, 0x4

    const-string/jumbo v2, "user_already_registered"

    const-string v3, "USER_ALREADY_REGISTERED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/payid/data/response/VerifyPayidError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/payid/data/response/VerifyPayidError;->USER_ALREADY_REGISTERED:Lco/mona/android/payid/data/response/VerifyPayidError;

    new-instance v0, Lco/mona/android/payid/data/response/VerifyPayidError;

    const/4 v1, 0x5

    const-string v2, ""

    const-string v3, "NULL_OR_EMPTY_PAYID"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/payid/data/response/VerifyPayidError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/payid/data/response/VerifyPayidError;->NULL_OR_EMPTY_PAYID:Lco/mona/android/payid/data/response/VerifyPayidError;

    invoke-static {}, Lco/mona/android/payid/data/response/VerifyPayidError;->$values()[Lco/mona/android/payid/data/response/VerifyPayidError;

    move-result-object v0

    sput-object v0, Lco/mona/android/payid/data/response/VerifyPayidError;->$VALUES:[Lco/mona/android/payid/data/response/VerifyPayidError;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/payid/data/response/VerifyPayidError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/payid/data/response/VerifyPayidError$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/payid/data/response/VerifyPayidError$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/payid/data/response/VerifyPayidError;->Companion:Lco/mona/android/payid/data/response/VerifyPayidError$Companion;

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

    iput-object p3, p0, Lco/mona/android/payid/data/response/VerifyPayidError;->errorCode:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/payid/data/response/VerifyPayidError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/payid/data/response/VerifyPayidError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/payid/data/response/VerifyPayidError;
    .locals 1

    const-class v0, Lco/mona/android/payid/data/response/VerifyPayidError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/payid/data/response/VerifyPayidError;

    return-object p0
.end method

.method public static values()[Lco/mona/android/payid/data/response/VerifyPayidError;
    .locals 1

    sget-object v0, Lco/mona/android/payid/data/response/VerifyPayidError;->$VALUES:[Lco/mona/android/payid/data/response/VerifyPayidError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/payid/data/response/VerifyPayidError;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/payid/data/response/VerifyPayidError;->errorCode:Ljava/lang/String;

    return-object v0
.end method
