.class public final Loy/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Loy/g;

.field public static final c:Loy/g;

.field public static final d:Loy/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Loy/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loy/g;-><init>(I)V

    sput-object v0, Loy/g;->b:Loy/g;

    new-instance v0, Loy/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loy/g;-><init>(I)V

    sput-object v0, Loy/g;->c:Loy/g;

    new-instance v0, Loy/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loy/g;-><init>(I)V

    sput-object v0, Loy/g;->d:Loy/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loy/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loy/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
