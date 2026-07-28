.class public final enum Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;",
        "",
        "id",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "PRIME_CARD_APPLICATION",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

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

.field public static final Companion:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PRIME_CARD_APPLICATION:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;
    .locals 1

    sget-object v0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->PRIME_CARD_APPLICATION:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    filled-new-array {v0}, [Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    const/4 v1, 0x0

    const-string v2, "prime_card_application"

    const-string v3, "PRIME_CARD_APPLICATION"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->PRIME_CARD_APPLICATION:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    invoke-static {}, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->$values()[Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->$VALUES:[Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->Companion:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lx7/c;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lx7/c;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

    iput-object p3, p0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->id:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 4

    invoke-static {}, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->values()[Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    move-result-object v0

    const-string v1, "prime_card_application"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "co.mona.android.feature.prime.api.data.model.domain.CardWaitlistApplicationType"

    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/internal/d1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/x;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;
    .locals 1

    const-class v0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;
    .locals 1

    sget-object v0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->$VALUES:[Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->id:Ljava/lang/String;

    return-object v0
.end method
