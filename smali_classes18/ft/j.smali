.class public final Lft/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lft/j;

.field public static final c:Lft/j;

.field public static final d:Lft/j;

.field public static final e:Lft/j;

.field public static final f:Lft/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lft/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lft/j;-><init>(I)V

    sput-object v0, Lft/j;->b:Lft/j;

    new-instance v0, Lft/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lft/j;-><init>(I)V

    sput-object v0, Lft/j;->c:Lft/j;

    new-instance v0, Lft/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lft/j;-><init>(I)V

    sput-object v0, Lft/j;->d:Lft/j;

    new-instance v0, Lft/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lft/j;-><init>(I)V

    sput-object v0, Lft/j;->e:Lft/j;

    new-instance v0, Lft/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lft/j;-><init>(I)V

    sput-object v0, Lft/j;->f:Lft/j;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lft/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lft/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
