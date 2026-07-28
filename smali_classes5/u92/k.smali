.class public final Lu92/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;


# direct methods
.method public constructor <init>(Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu92/k;->a:Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockupLockResponse;

    new-instance v0, Lco/mona/android/lockUp/model/LockupResult$CryptoWalletLockupResult;

    iget-object v1, p0, Lu92/k;->a:Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;

    invoke-direct {v0, v1, p1}, Lco/mona/android/lockUp/model/LockupResult$CryptoWalletLockupResult;-><init>(Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;Lco/mona/android/lockUp/model/response/McoLockupLockResponse;)V

    return-object v0
.end method
