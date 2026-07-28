.class public Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0017\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R$\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u0005R$\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\r\u0010\u0007\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R$\u0010\u0012\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0014\u0010\u0007\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;",
        "",
        "method",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getMethod$annotations",
        "()V",
        "getMethod",
        "()Ljava/lang/String;",
        "setMethod",
        "nonce",
        "",
        "getNonce$annotations",
        "getNonce",
        "()J",
        "setNonce",
        "(J)V",
        "id",
        "",
        "getId$annotations",
        "getId",
        "()I",
        "setId",
        "(I)V",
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

.annotation runtime Lr63/s;
    generateAdapter = true
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private id:I

.field private method:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nonce:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->method:Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->nonce:J

    sget-object p1, Lkotlin/random/Random;->a:Lkotlin/random/Random$Default;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/random/Random;->b:Lkotlin/random/AbstractPlatformRandom;

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p1, v0, v1}, Lkotlin/random/Random;->e(II)I

    move-result p1

    iput p1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->id:I

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lr63/o;
        name = "id"
    .end annotation

    return-void
.end method

.method public static synthetic getMethod$annotations()V
    .locals 0
    .annotation runtime Lr63/o;
        name = "method"
    .end annotation

    return-void
.end method

.method public static synthetic getNonce$annotations()V
    .locals 0
    .annotation runtime Lr63/o;
        name = "nonce"
    .end annotation

    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->id:I

    return v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getNonce()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->nonce:J

    return-wide v0
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->id:I

    return-void
.end method

.method public final setMethod(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->method:Ljava/lang/String;

    return-void
.end method

.method public final setNonce(J)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/feature/margin_trading/impl/data/request/BaseRequest;->nonce:J

    return-void
.end method
