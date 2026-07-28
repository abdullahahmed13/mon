.class public final Ly20/f;
.super Lco/mona/android/feature/googlePay/domain/model/ConfirmTncResult$Failure;
.source "SourceFile"


# static fields
.field public static final a:Ly20/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly20/f;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "OnClickedClose"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/feature/googlePay/domain/model/ConfirmTncResult$Failure;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Ly20/f;->a:Ly20/f;

    return-void
.end method
