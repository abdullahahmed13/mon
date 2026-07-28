.class public final Lv20/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;


# static fields
.field public static final b:Lv20/n;

.field public static final c:Lv20/n;

.field public static final d:Lv20/n;

.field public static final e:Lv20/n;

.field public static final f:Lv20/n;

.field public static final g:Lv20/n;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lv20/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv20/n;-><init>(I)V

    sput-object v0, Lv20/n;->b:Lv20/n;

    new-instance v0, Lv20/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv20/n;-><init>(I)V

    sput-object v0, Lv20/n;->c:Lv20/n;

    new-instance v0, Lv20/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv20/n;-><init>(I)V

    sput-object v0, Lv20/n;->d:Lv20/n;

    new-instance v0, Lv20/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lv20/n;-><init>(I)V

    sput-object v0, Lv20/n;->e:Lv20/n;

    new-instance v0, Lv20/n;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv20/n;-><init>(I)V

    sput-object v0, Lv20/n;->f:Lv20/n;

    new-instance v0, Lv20/n;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lv20/n;-><init>(I)V

    sput-object v0, Lv20/n;->g:Lv20/n;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv20/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv20/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lv20/n;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/feature/googlePay/data/model/HoldTopUpPasscodeResult;

    return p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/feature/googlePay/data/model/HoldPurchasePasscodeResult;

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
