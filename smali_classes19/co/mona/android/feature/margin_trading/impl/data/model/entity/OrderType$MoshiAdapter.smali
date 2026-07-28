.class public final Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$MoshiAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MoshiAdapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0005H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$MoshiAdapter;",
        "",
        "<init>",
        "()V",
        "fromJson",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;",
        "key",
        "",
        "toJson",
        "type",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$MoshiAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$MoshiAdapter;

    invoke-direct {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$MoshiAdapter;-><init>()V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$MoshiAdapter;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$MoshiAdapter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lr63/n;
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->Companion:Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;

    move-result-object p1

    return-object p1
.end method

.method public final toJson(Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;)Ljava/lang/String;
    .locals 0
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lr63/q0;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderType;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
