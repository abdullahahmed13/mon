.class public final Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$NoTopUpException;
.super Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Failure;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoTopUpException"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$NoTopUpException;",
        "Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Failure;",
        "<init>",
        "()V",
        "readResolve",
        "",
        "domain_prodRelease"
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
.field public static final INSTANCE:Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$NoTopUpException;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$NoTopUpException;

    invoke-direct {v0}, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$NoTopUpException;-><init>()V

    sput-object v0, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$NoTopUpException;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$NoTopUpException;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-direct {p0, v0}, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$NoTopUpException;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$NoTopUpException;

    return-object v0
.end method
