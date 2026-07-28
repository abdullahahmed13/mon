.class public final Lek2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/p;


# static fields
.field public static final b:Lek2/h;

.field public static final c:Lek2/h;

.field public static final d:Lek2/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lek2/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lek2/h;-><init>(I)V

    sput-object v0, Lek2/h;->b:Lek2/h;

    new-instance v0, Lek2/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lek2/h;-><init>(I)V

    sput-object v0, Lek2/h;->c:Lek2/h;

    new-instance v0, Lek2/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lek2/h;-><init>(I)V

    sput-object v0, Lek2/h;->d:Lek2/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lek2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lek2/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getIdentity()Lco/mona/android/core/data/model/user/Identity;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Identity;->getAccountHolderName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lck0/e;

    sget-object v0, Lek2/m;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method
