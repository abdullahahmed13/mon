.class public final enum Lco/mona/android/core/model/StakingProvider;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/model/StakingProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/model/StakingProvider;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\n\u001a\u00020\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/core/model/StakingProvider;",
        "",
        "text",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getText",
        "()Ljava/lang/String;",
        "CRYPTO_EARN",
        "DPOS",
        "isDpos",
        "",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/model/StakingProvider;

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

.field public static final enum CRYPTO_EARN:Lco/mona/android/core/model/StakingProvider;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_earn"
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/model/StakingProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DPOS:Lco/mona/android/core/model/StakingProvider;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dpos"
    .end annotation
.end field


# instance fields
.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/model/StakingProvider;
    .locals 2

    sget-object v0, Lco/mona/android/core/model/StakingProvider;->CRYPTO_EARN:Lco/mona/android/core/model/StakingProvider;

    sget-object v1, Lco/mona/android/core/model/StakingProvider;->DPOS:Lco/mona/android/core/model/StakingProvider;

    filled-new-array {v0, v1}, [Lco/mona/android/core/model/StakingProvider;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/StakingProvider;

    const/4 v1, 0x0

    const-string v2, "crypto_earn"

    const-string v3, "CRYPTO_EARN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/model/StakingProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/model/StakingProvider;->CRYPTO_EARN:Lco/mona/android/core/model/StakingProvider;

    new-instance v0, Lco/mona/android/core/model/StakingProvider;

    const/4 v1, 0x1

    const-string v2, "dpos"

    const-string v3, "DPOS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/model/StakingProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/model/StakingProvider;->DPOS:Lco/mona/android/core/model/StakingProvider;

    invoke-static {}, Lco/mona/android/core/model/StakingProvider;->$values()[Lco/mona/android/core/model/StakingProvider;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/model/StakingProvider;->$VALUES:[Lco/mona/android/core/model/StakingProvider;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/model/StakingProvider;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/model/StakingProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/model/StakingProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/model/StakingProvider;->Companion:Lco/mona/android/core/model/StakingProvider$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ls90/m;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ls90/m;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/model/StakingProvider;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

    iput-object p3, p0, Lco/mona/android/core/model/StakingProvider;->text:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 4

    invoke-static {}, Lco/mona/android/core/model/StakingProvider;->values()[Lco/mona/android/core/model/StakingProvider;

    move-result-object v0

    const-string v1, "crypto_earn"

    const-string v2, "dpos"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "co.mona.android.core.model.StakingProvider"

    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/internal/d1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/x;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/core/model/StakingProvider;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/core/model/StakingProvider;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/model/StakingProvider;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/model/StakingProvider;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/model/StakingProvider;
    .locals 1

    const-class v0, Lco/mona/android/core/model/StakingProvider;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/model/StakingProvider;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/model/StakingProvider;
    .locals 1

    sget-object v0, Lco/mona/android/core/model/StakingProvider;->$VALUES:[Lco/mona/android/core/model/StakingProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/model/StakingProvider;

    return-object v0
.end method


# virtual methods
.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/StakingProvider;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final isDpos()Z
    .locals 1

    sget-object v0, Lco/mona/android/core/model/StakingProvider;->DPOS:Lco/mona/android/core/model/StakingProvider;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
