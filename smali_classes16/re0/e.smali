.class public final Lre0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final b:Lre0/e;

.field public static final c:Lre0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lre0/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lre0/e;-><init>(I)V

    sput-object v0, Lre0/e;->b:Lre0/e;

    new-instance v0, Lre0/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lre0/e;-><init>(I)V

    sput-object v0, Lre0/e;->c:Lre0/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lre0/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lre0/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/feature/pix/api/data/model/uio/SalesWithPasscodeResult;

    return p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/feature/pix/api/data/model/uio/PurchaseWithPasscodeResult;

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
