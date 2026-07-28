.class public final Ljw/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Ljw/n;

.field public static final c:Ljw/n;

.field public static final d:Ljw/n;

.field public static final e:Ljw/n;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljw/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljw/n;-><init>(I)V

    sput-object v0, Ljw/n;->b:Ljw/n;

    new-instance v0, Ljw/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljw/n;-><init>(I)V

    sput-object v0, Ljw/n;->c:Ljw/n;

    new-instance v0, Ljw/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljw/n;-><init>(I)V

    sput-object v0, Ljw/n;->d:Ljw/n;

    new-instance v0, Ljw/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljw/n;-><init>(I)V

    sput-object v0, Ljw/n;->e:Ljw/n;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljw/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljw/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/CardReservation;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "cardReservation is null"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockupResponse;

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockupResponse;->getMcoLockup()Lco/mona/android/lockUp/model/response/McoLockup;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;->getCardApplication()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo v0, "user is null"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
