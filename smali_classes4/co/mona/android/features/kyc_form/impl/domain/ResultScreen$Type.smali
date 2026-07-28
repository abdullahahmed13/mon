.class public final enum Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PENDING",
        "SUCCESS",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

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

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PENDING:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

.field public static final enum SUCCESS:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;
    .locals 2

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->PENDING:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    sget-object v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->SUCCESS:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    filled-new-array {v0, v1}, [Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->PENDING:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    const-string v1, "SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->SUCCESS:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->$values()[Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->$VALUES:[Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->Companion:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->values()[Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/internal/x;

    const-string v2, "co.mona.android.features.kyc_form.impl.domain.ResultScreen.Type"

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;
    .locals 1

    const-class v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->$VALUES:[Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    return-object v0
.end method
