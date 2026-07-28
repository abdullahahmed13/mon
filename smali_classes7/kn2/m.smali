.class public final Lkn2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;


# static fields
.field public static final b:Lkn2/m;

.field public static final c:Lkn2/m;

.field public static final d:Lkn2/m;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lkn2/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkn2/m;-><init>(I)V

    sput-object v0, Lkn2/m;->b:Lkn2/m;

    new-instance v0, Lkn2/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkn2/m;-><init>(I)V

    sput-object v0, Lkn2/m;->c:Lkn2/m;

    new-instance v0, Lkn2/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkn2/m;-><init>(I)V

    sput-object v0, Lkn2/m;->d:Lkn2/m;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkn2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    return-object p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lkn2/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData;

    instance-of p1, p1, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
