.class public final enum Lco/mona/android/feature/referral/model/ReferralInputType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/referral/model/ReferralInputType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/referral/model/ReferralInputType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/referral/model/ReferralInputType;",
        "",
        "type",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getType",
        "()Ljava/lang/String;",
        "LINK",
        "TEXT_INPUT",
        "QRCODE",
        "WEB_PAGE",
        "NONE",
        "Companion",
        "referral_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/referral/model/ReferralInputType;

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

.field public static final Companion:Lco/mona/android/feature/referral/model/ReferralInputType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LINK:Lco/mona/android/feature/referral/model/ReferralInputType;

.field public static final enum NONE:Lco/mona/android/feature/referral/model/ReferralInputType;

.field public static final enum QRCODE:Lco/mona/android/feature/referral/model/ReferralInputType;

.field public static final enum TEXT_INPUT:Lco/mona/android/feature/referral/model/ReferralInputType;

.field public static final enum WEB_PAGE:Lco/mona/android/feature/referral/model/ReferralInputType;


# instance fields
.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/referral/model/ReferralInputType;
    .locals 5

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralInputType;->LINK:Lco/mona/android/feature/referral/model/ReferralInputType;

    sget-object v1, Lco/mona/android/feature/referral/model/ReferralInputType;->TEXT_INPUT:Lco/mona/android/feature/referral/model/ReferralInputType;

    sget-object v2, Lco/mona/android/feature/referral/model/ReferralInputType;->QRCODE:Lco/mona/android/feature/referral/model/ReferralInputType;

    sget-object v3, Lco/mona/android/feature/referral/model/ReferralInputType;->WEB_PAGE:Lco/mona/android/feature/referral/model/ReferralInputType;

    sget-object v4, Lco/mona/android/feature/referral/model/ReferralInputType;->NONE:Lco/mona/android/feature/referral/model/ReferralInputType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/feature/referral/model/ReferralInputType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralInputType;

    const/4 v1, 0x0

    const-string v2, "link"

    const-string v3, "LINK"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/referral/model/ReferralInputType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralInputType;->LINK:Lco/mona/android/feature/referral/model/ReferralInputType;

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralInputType;

    const/4 v1, 0x1

    const-string/jumbo v2, "text_input"

    const-string v3, "TEXT_INPUT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/referral/model/ReferralInputType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralInputType;->TEXT_INPUT:Lco/mona/android/feature/referral/model/ReferralInputType;

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralInputType;

    const/4 v1, 0x2

    const-string v2, "qr_code"

    const-string v3, "QRCODE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/referral/model/ReferralInputType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralInputType;->QRCODE:Lco/mona/android/feature/referral/model/ReferralInputType;

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralInputType;

    const/4 v1, 0x3

    const-string/jumbo v2, "webpage"

    const-string v3, "WEB_PAGE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/referral/model/ReferralInputType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralInputType;->WEB_PAGE:Lco/mona/android/feature/referral/model/ReferralInputType;

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralInputType;

    const/4 v1, 0x4

    const-string v2, ""

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/referral/model/ReferralInputType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralInputType;->NONE:Lco/mona/android/feature/referral/model/ReferralInputType;

    invoke-static {}, Lco/mona/android/feature/referral/model/ReferralInputType;->$values()[Lco/mona/android/feature/referral/model/ReferralInputType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralInputType;->$VALUES:[Lco/mona/android/feature/referral/model/ReferralInputType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/referral/model/ReferralInputType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralInputType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/referral/model/ReferralInputType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralInputType;->Companion:Lco/mona/android/feature/referral/model/ReferralInputType$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/feature/card/common/data/repository/a;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralInputType;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

    iput-object p3, p0, Lco/mona/android/feature/referral/model/ReferralInputType;->type:Ljava/lang/String;

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    invoke-static {}, Lco/mona/android/feature/referral/model/ReferralInputType;->values()[Lco/mona/android/feature/referral/model/ReferralInputType;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/internal/x;

    const-string v2, "co.mona.android.feature.referral.model.ReferralInputType"

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/referral/model/ReferralInputType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralInputType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/referral/model/ReferralInputType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralInputType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/referral/model/ReferralInputType;
    .locals 1

    const-class v0, Lco/mona/android/feature/referral/model/ReferralInputType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/referral/model/ReferralInputType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/referral/model/ReferralInputType;
    .locals 1

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralInputType;->$VALUES:[Lco/mona/android/feature/referral/model/ReferralInputType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/referral/model/ReferralInputType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralInputType;->type:Ljava/lang/String;

    return-object v0
.end method
