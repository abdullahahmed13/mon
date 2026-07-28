.class public final Lco/mona/android/models/Money$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "co/mona/android/models/Money$Companion",
        "",
        "<init>",
        "()V",
        "Ljava/math/BigDecimal;",
        "amount",
        "Lfa2/d;",
        "dollars",
        "(Ljava/math/BigDecimal;)Lfa2/d;",
        "Lco/mona/android/core/data/model/MonacoCurrency;",
        "BTC",
        "Lco/mona/android/core/data/model/MonacoCurrency;",
        "Ljava/math/RoundingMode;",
        "DEFAULT_ROUNDING",
        "Ljava/math/RoundingMode;",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/models/Money$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final dollars(Ljava/math/BigDecimal;)Lfa2/d;
    .locals 2
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lfa2/d;

    sget-object v1, Lfa2/d;->d:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-direct {v0, p1, v1}, Lfa2/d;-><init>(Ljava/math/BigDecimal;Lco/mona/android/core/data/model/MonacoCurrency;)V

    return-object v0
.end method
