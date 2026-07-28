.class public final enum Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NavigationEnum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;",
        "",
        "jsonStr",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getJsonStr",
        "()Ljava/lang/String;",
        "VERIFY_PASSCODE",
        "VERIFY_OTP",
        "DONE",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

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

.field public static final Companion:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DONE:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

.field public static final enum VERIFY_OTP:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

.field public static final enum VERIFY_PASSCODE:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;


# instance fields
.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;
    .locals 3

    sget-object v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->VERIFY_PASSCODE:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    sget-object v1, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->VERIFY_OTP:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    sget-object v2, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->DONE:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    const/4 v1, 0x0

    const-string/jumbo v2, "verify_passcode"

    const-string v3, "VERIFY_PASSCODE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->VERIFY_PASSCODE:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    const/4 v1, 0x1

    const-string/jumbo v2, "verify_otp"

    const-string v3, "VERIFY_OTP"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->VERIFY_OTP:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    const/4 v1, 0x2

    const-string v2, "done"

    const-string v3, "DONE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->DONE:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    invoke-static {}, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->$values()[Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->$VALUES:[Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->Companion:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lw42/u;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lw42/u;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

    iput-object p3, p0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->jsonStr:Ljava/lang/String;

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    invoke-static {}, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->values()[Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/internal/x;

    const-string v2, "co.mona.android.core.data.model.apiResponse.BasePasscodeNavigationResponse.NavigationEnum"

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->$VALUES:[Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;

    return-object v0
.end method


# virtual methods
.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$NavigationEnum;->jsonStr:Ljava/lang/String;

    return-object v0
.end method
