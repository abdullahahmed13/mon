.class public final enum Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ButtonAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DISMISS",
        "RETAKE",
        "CUSTOMER_SUPPORT",
        "Companion",
        "impl_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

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

.field public static final enum CUSTOMER_SUPPORT:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DISMISS:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

.field public static final enum RETAKE:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;
    .locals 3

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->DISMISS:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    sget-object v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->RETAKE:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    sget-object v2, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->CUSTOMER_SUPPORT:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    const-string v1, "DISMISS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->DISMISS:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    const-string v1, "RETAKE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->RETAKE:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    const-string v1, "CUSTOMER_SUPPORT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->CUSTOMER_SUPPORT:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->$values()[Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->$VALUES:[Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->Companion:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->values()[Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/internal/x;

    const-string v2, "co.mona.android.features.kyc_form.impl.domain.ResultScreen.ButtonAction"

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;
    .locals 1

    const-class v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;->$VALUES:[Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    return-object v0
.end method
