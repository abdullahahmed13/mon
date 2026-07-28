.class public final Ls40/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/p;


# static fields
.field public static final b:Ls40/x;

.field public static final c:Ls40/x;

.field public static final d:Ls40/x;

.field public static final e:Ls40/x;

.field public static final f:Ls40/x;

.field public static final g:Ls40/x;

.field public static final h:Ls40/x;

.field public static final i:Ls40/x;

.field public static final j:Ls40/x;

.field public static final k:Ls40/x;

.field public static final l:Ls40/x;

.field public static final m:Ls40/x;

.field public static final n:Ls40/x;

.field public static final o:Ls40/x;

.field public static final p:Ls40/x;

.field public static final q:Ls40/x;

.field public static final r:Ls40/x;

.field public static final s:Ls40/x;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls40/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->b:Ls40/x;

    new-instance v0, Ls40/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->c:Ls40/x;

    new-instance v0, Ls40/x;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->d:Ls40/x;

    new-instance v0, Ls40/x;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->e:Ls40/x;

    new-instance v0, Ls40/x;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->f:Ls40/x;

    new-instance v0, Ls40/x;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->g:Ls40/x;

    new-instance v0, Ls40/x;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->h:Ls40/x;

    new-instance v0, Ls40/x;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->i:Ls40/x;

    new-instance v0, Ls40/x;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->j:Ls40/x;

    new-instance v0, Ls40/x;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->k:Ls40/x;

    new-instance v0, Ls40/x;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->l:Ls40/x;

    new-instance v0, Ls40/x;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->m:Ls40/x;

    new-instance v0, Ls40/x;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->n:Ls40/x;

    new-instance v0, Ls40/x;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->o:Ls40/x;

    new-instance v0, Ls40/x;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->p:Ls40/x;

    new-instance v0, Ls40/x;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->q:Ls40/x;

    new-instance v0, Ls40/x;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->r:Ls40/x;

    new-instance v0, Ls40/x;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ls40/x;-><init>(I)V

    sput-object v0, Ls40/x;->s:Ls40/x;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls40/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls40/x;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    return-object p1

    :pswitch_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_2
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    check-cast p1, Lco/mona/android/recurring_buy/domain/response/RecurringBuyOverviewResponse;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/recurring_buy/domain/response/RecurringBuySchedulesResponse;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTermCurrencyResponse;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;->getCryptoEarnAccount()Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->getFlashAPYEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;->getCryptoEarnAccount()Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->getFlashAPYPopUpEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isEarnEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_a
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ls40/x;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isEnabledBankTransfer()Z

    move-result p1

    return p1

    :sswitch_0
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRecurringBuy()Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getEnabled()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :sswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :sswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :sswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :sswitch_4
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isDebitCardActivated()Z

    move-result p1

    return p1

    :sswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method
