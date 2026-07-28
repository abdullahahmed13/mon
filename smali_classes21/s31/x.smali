.class public final Ls31/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/p;


# static fields
.field public static final b:Ls31/x;

.field public static final c:Ls31/x;

.field public static final d:Ls31/x;

.field public static final e:Ls31/x;

.field public static final f:Ls31/x;

.field public static final g:Ls31/x;

.field public static final h:Ls31/x;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls31/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls31/x;-><init>(I)V

    sput-object v0, Ls31/x;->b:Ls31/x;

    new-instance v0, Ls31/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls31/x;-><init>(I)V

    sput-object v0, Ls31/x;->c:Ls31/x;

    new-instance v0, Ls31/x;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls31/x;-><init>(I)V

    sput-object v0, Ls31/x;->d:Ls31/x;

    new-instance v0, Ls31/x;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ls31/x;-><init>(I)V

    sput-object v0, Ls31/x;->e:Ls31/x;

    new-instance v0, Ls31/x;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls31/x;-><init>(I)V

    sput-object v0, Ls31/x;->f:Ls31/x;

    new-instance v0, Ls31/x;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ls31/x;-><init>(I)V

    sput-object v0, Ls31/x;->g:Ls31/x;

    new-instance v0, Ls31/x;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ls31/x;-><init>(I)V

    sput-object v0, Ls31/x;->h:Ls31/x;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls31/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ls31/x;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    instance-of v3, v2, Lokhttp3/Response;

    if-eqz v3, :cond_1

    check-cast v2, Lokhttp3/Response;

    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/KycCountryResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/KycCountryResponse;->getCountries()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureKycDocumentFragment;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ls31/x;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lee/m0;

    sget-object v0, Lee/m0;->onCreateView:Lee/m0;

    if-eq p1, v0, :cond_1

    sget-object v0, Lee/m0;->onDetach:Lee/m0;

    if-eq p1, v0, :cond_1

    sget-object v0, Lee/m0;->onViewCreated:Lee/m0;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
