.class public final Lco/mona/android/feature/pay/cryptoPay/shopDirectory/usecase/AccorOrderUseCase$AccorOrderError$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "co/mona/android/feature/pay/cryptoPay/shopDirectory/usecase/AccorOrderUseCase$AccorOrderError$Companion",
        "",
        "<init>",
        "()V",
        "",
        "error",
        "Lqd0/f;",
        "getErrorType",
        "(Ljava/lang/String;)Lqd0/f;",
        "crypto_pay_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/usecase/AccorOrderUseCase$AccorOrderError$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getErrorType(Ljava/lang/String;)Lqd0/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lqd0/c;->b:Lqd0/c;

    const-string v1, "exceed_daily_purchase_limit_error"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lqd0/d;->b:Lqd0/d;

    const-string v1, "invalid_accor_membership_id_error"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    sget-object p1, Lqd0/e;->b:Lqd0/e;

    return-object p1
.end method
