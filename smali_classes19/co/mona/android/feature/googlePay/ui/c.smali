.class public final Lco/mona/android/feature/googlePay/ui/c;
.super Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult$Failure;
.source "SourceFile"


# static fields
.field public static final a:Lco/mona/android/feature/googlePay/ui/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/googlePay/ui/c;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "TopUpCancel"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult$Failure;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lco/mona/android/feature/googlePay/ui/c;->a:Lco/mona/android/feature/googlePay/ui/c;

    return-void
.end method
