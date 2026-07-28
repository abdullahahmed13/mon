.class public final enum Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0087\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UNKNOWN",
        "PENDING",
        "DONE",
        "FAILED",
        "EXPIRED",
        "WITHDRAWN",
        "WAITING_OTP",
        "OTP_SENT",
        "MOBILE_AUTH_PENDING",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DONE:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

.field public static final enum EXPIRED:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

.field public static final enum FAILED:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

.field public static final enum MOBILE_AUTH_PENDING:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

.field public static final enum OTP_SENT:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

.field public static final enum PENDING:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

.field public static final enum UNKNOWN:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

.field public static final enum WAITING_OTP:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

.field public static final enum WITHDRAWN:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;
    .locals 9

    sget-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->UNKNOWN:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    sget-object v1, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->PENDING:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    sget-object v2, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->DONE:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    sget-object v3, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->FAILED:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    sget-object v4, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->EXPIRED:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    sget-object v5, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->WITHDRAWN:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    sget-object v6, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->WAITING_OTP:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    sget-object v7, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->OTP_SENT:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    sget-object v8, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->MOBILE_AUTH_PENDING:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    filled-new-array/range {v0 .. v8}, [Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->UNKNOWN:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    const-string v1, "PENDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->PENDING:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    const-string v1, "DONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->DONE:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->FAILED:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    const-string v1, "EXPIRED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->EXPIRED:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    const-string v1, "WITHDRAWN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->WITHDRAWN:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    const-string v1, "WAITING_OTP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->WAITING_OTP:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    const-string v1, "OTP_SENT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->OTP_SENT:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    const-string v1, "MOBILE_AUTH_PENDING"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->MOBILE_AUTH_PENDING:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    invoke-static {}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->$values()[Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->$VALUES:[Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->Companion:Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ls90/m;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ls90/m;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 11

    invoke-static {}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->values()[Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    move-result-object v0

    const-string v6, "withdrawn"

    const-string v7, "waiting_otp"

    const-string v1, "unknown"

    const-string v2, "pending"

    const-string v3, "done"

    const-string v4, "failed"

    const-string v5, "expired"

    const-string v8, "otp_sent"

    const-string v9, "mobile_auth_pending"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    filled-new-array/range {v2 .. v10}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "co.mona.android.feature.card.api.data.model.uio.PhoneVerificationState"

    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/internal/d1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/x;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;
    .locals 1

    const-class v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;->$VALUES:[Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/card/api/data/model/uio/PhoneVerificationState;

    return-object v0
.end method
