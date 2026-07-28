.class public final Lu92/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;

.field public final synthetic b:Lco/mona/android/lockUp/model/response/McoLockupLockResponse;


# direct methods
.method public constructor <init>(Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;Lco/mona/android/lockUp/model/response/McoLockupLockResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu92/g;->a:Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;

    iput-object p2, p0, Lu92/g;->b:Lco/mona/android/lockUp/model/response/McoLockupLockResponse;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Intent;

    new-instance v0, Lco/mona/android/lockUp/model/LockupResult$CreditCardLockupResult;

    iget-object v1, p0, Lu92/g;->a:Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;

    iget-object v2, p0, Lu92/g;->b:Lco/mona/android/lockUp/model/response/McoLockupLockResponse;

    invoke-direct {v0, v1, v2, p1}, Lco/mona/android/lockUp/model/LockupResult$CreditCardLockupResult;-><init>(Lco/mona/android/lockUp/model/response/McoLockupOrderResponse;Lco/mona/android/lockUp/model/response/McoLockupLockResponse;Landroid/content/Intent;)V

    return-object v0
.end method
